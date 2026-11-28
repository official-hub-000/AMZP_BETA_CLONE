.class public final Landroidx/compose/ui/draw/AlphaKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;
    .locals 11

    move-object v1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    move v4, p1

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 p0, 0x0

    const p1, 0x1effb

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->b(Landroidx/compose/ui/Modifier;FFFFFFFLandroidx/compose/ui/graphics/Shape;ZII)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_0
.end method
