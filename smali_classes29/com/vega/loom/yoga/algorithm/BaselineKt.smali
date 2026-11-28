.class public final Lcom/vega/loom/yoga/algorithm/BaselineKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/loom/yoga/node/Node;)F
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v0, p0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/loom/yoga/node/NodeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    move-result-object v2

    iget v0, v2, Lcom/vega/loom/yoga/node/Node;->i:I

    if-lez v0, :cond_2

    :cond_1
    if-nez v3, :cond_5

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    return v0

    :cond_2
    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v1

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->f:Lcom/vega/loom/yoga/YGAlign;

    if-eq v1, v0, :cond_4

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-static {v3}, Lcom/vega/loom/yoga/algorithm/BaselineKt;->a(Lcom/vega/loom/yoga/node/Node;)F

    move-result v2

    iget-object v1, v3, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public static final b(Lcom/vega/loom/yoga/node/Node;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v0}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->f(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->e:Lcom/vega/loom/yoga/YGAlign;

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->f:Lcom/vega/loom/yoga/YGAlign;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    return v4

    :cond_1
    new-instance v0, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v0, p0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v3

    :cond_2
    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/NodeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    if-eq v1, v0, :cond_2

    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->f:Lcom/vega/loom/yoga/YGAlign;

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->f:Lcom/vega/loom/yoga/YGAlign;

    if-ne v1, v0, :cond_2

    return v4

    :cond_3
    return v5
.end method
