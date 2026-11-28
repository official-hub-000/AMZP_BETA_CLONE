.class public final Lcom/vega/loom/yoga/algorithm/BoundAxisKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F
    .locals 3

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {p2, p3}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    move p3, p4

    move p4, p5

    invoke-static/range {v2 .. v7}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/numeric/FloatOptional;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    invoke-static {v2, p1, p0, p4}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    return v0
.end method

.method public static final b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/numeric/FloatOptional;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->f(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, p1, v1, p4, p5}, Lcom/vega/loom/yoga/style/Style;->G(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p1, v1, p4, p5}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object p1

    :goto_0
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    const/4 p0, 0x0

    invoke-direct {v1, p0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    cmpl-float v0, v0, p0

    if-lez v0, :cond_0

    :goto_1
    iget v1, p3, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget v0, p1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    return-object p1

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, p1, v1, p4, p5}, Lcom/vega/loom/yoga/style/Style;->G(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p1, v1, p4, p5}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-object p1, v2

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {v1, p0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    cmpl-float v0, v0, p0

    if-lez v0, :cond_4

    :goto_2
    iget v1, p3, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget v0, v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    return-object v2

    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    return-object p3
.end method

.method public static final c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/loom/yoga/style/Style;->q(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v2

    invoke-virtual {v0, p1, p2}, Lcom/vega/loom/yoga/style/Style;->o(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/loom/yoga/style/Style;->n(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v1

    invoke-virtual {v0, p1, p2}, Lcom/vega/loom/yoga/style/Style;->l(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method
