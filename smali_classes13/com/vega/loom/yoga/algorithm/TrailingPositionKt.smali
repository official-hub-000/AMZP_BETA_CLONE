.class public final Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FLcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)F
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    iget-object v1, p3, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, p0

    return v2
.end method

.method public static final b(Lcom/vega/loom/yoga/YGFlexDirection;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->d:Lcom/vega/loom/yoga/YGFlexDirection;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    invoke-static {v0, p2, p0, p1}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->a(FLcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)F

    move-result v1

    invoke-static {p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    return-void
.end method
