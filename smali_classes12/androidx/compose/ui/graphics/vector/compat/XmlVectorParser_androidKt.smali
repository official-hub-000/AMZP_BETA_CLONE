.class public final Landroidx/compose/ui/graphics/vector/compat/XmlVectorParser_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/core/content/res/ComplexColorCompat;)Landroidx/compose/ui/graphics/Brush;
    .locals 3

    iget-object v1, p0, Landroidx/core/content/res/ComplexColorCompat;->a:Landroid/graphics/Shader;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v2, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    invoke-direct {v2, v1}, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;-><init>(Landroid/graphics/Shader;)V

    :goto_1
    return-object v2

    :cond_0
    iget v0, p0, Landroidx/core/content/res/ComplexColorCompat;->c:I

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    iget v0, p0, Landroidx/core/content/res/ComplexColorCompat;->c:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
