.class public final Landroidx/compose/ui/text/font/AndroidFileDescriptorFont;
.super Landroidx/compose/ui/text/font/AndroidPreloadedFont;


# virtual methods
.method public final d(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    sget-object v2, Landroidx/compose/ui/text/font/TypefaceBuilderCompat;->a:Landroidx/compose/ui/text/font/TypefaceBuilderCompat;

    iget-object v1, p0, Landroidx/compose/ui/text/font/AndroidFont;->c:Landroidx/compose/ui/text/font/FontVariation$Settings;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, Landroidx/compose/ui/text/font/TypefaceBuilderCompat;->c(Landroid/os/ParcelFileDescriptor;Landroid/content/Context;Landroidx/compose/ui/text/font/FontVariation$Settings;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot create font from file descriptor for SDK < 26"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Font(fileDescriptor=null, weight="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->d:Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->e:I

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontStyle;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
