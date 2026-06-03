uf_freq = sort(table(atlas2010_2_$uf), decreasing = FALSE)
uf_freq

par(mar=c(5,8,4,1))
barplot(uf_freq, 
        main = "UFs por númerode cidades em 2010", 
        xlab = "Frequência",
        horiz = TRUE, 
        las = 1, 
        col = "lightblue", 
        border = "black", 
        cex.names = 0.7)
grid(nx= 10, ny =  NULL, lty = "dotted")

plot(atlas2010_2_$mort1, atlas2010_2_$mort5, 
     main = "Dispersão entre Mort1 e Mort5",
     xlab = "Mort1", 
     ylab = "Mort5")

boxplot(atlas2010_2_$mort1, atlas2010_2_$mort5, 
        names = c("mort1", "mort5"),
        main = "Boxplot entre Mort1 e Mort5", 
        ylab = "Valor", 
        col = c("lightblue", "lightgreen"))
