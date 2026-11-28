.class public final Landroidx/compose/ui/draw/ShadowKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJI)Landroidx/compose/ui/Modifier;
    .locals 10

    move-wide/from16 v8, p6

    move-wide v6, p4

    move v5, p3

    move-object v4, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object v4, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    move v3, p1

    if-eqz v0, :cond_1

    int-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_6

    const/4 v5, 0x1

    :cond_1
    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    sget-wide v6, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->a:J

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    sget-wide v8, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->a:J

    :cond_3
    int-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    sget-object v1, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    new-instance v2, Landroidx/compose/ui/draw/ShadowKt$shadow$2$1;

    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/draw/ShadowKt$shadow$2$1;-><init>(FLandroidx/compose/ui/graphics/Shape;ZJJ)V

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/InspectableValueKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_5
    return-object p0

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method
