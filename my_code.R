# This is my first line of code
ggplot(data = penguins, aes(x = flipper_length_mm, y = body_mass_g, color = species)) + geom_point(size = 1.5)
+labs(x = "Flipper Length (mm)", y = "Body Mass (g)", color = "Species")
+ theme_classic()
+ labs(title = "Penguin Flipper Length vs. Body Mass")

