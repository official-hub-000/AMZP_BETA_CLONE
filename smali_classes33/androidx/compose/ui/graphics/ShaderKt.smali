.class public final Landroidx/compose/ui/graphics/ShaderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IJJLjava/util/List;Ljava/util/List;)Landroid/graphics/Shader;
    .locals 8

    invoke-static {p5, p6}, Landroidx/compose/ui/graphics/AndroidShader_androidKt;->d(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p5}, Landroidx/compose/ui/graphics/AndroidShader_androidKt;->a(Ljava/util/List;)I

    move-result v0

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v3

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v5

    invoke-static {v0, p5}, Landroidx/compose/ui/graphics/AndroidShader_androidKt;->b(ILjava/util/List;)[I

    move-result-object v6

    invoke-static {v0, p6, p5}, Landroidx/compose/ui/graphics/AndroidShader_androidKt;->c(ILjava/util/List;Ljava/util/List;)[F

    move-result-object v7

    invoke-static {p0}, Landroidx/compose/ui/graphics/AndroidTileMode_androidKt;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object p0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1
.end method
