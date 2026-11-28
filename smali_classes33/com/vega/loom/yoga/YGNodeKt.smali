.class public final Lcom/vega/loom/yoga/YGNodeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/loom/yoga/node/Node;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->d()I

    move-result v0

    const/4 v3, 0x0

    if-le v0, v4, :cond_4

    invoke-virtual {p0, v4}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->d()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v2}, Lcom/vega/loom/yoga/YGNodeKt;->a(Lcom/vega/loom/yoga/node/Node;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    invoke-virtual {p0, v2}, Lcom/vega/loom/yoga/node/Node;->n(Lcom/vega/loom/yoga/node/Node;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-direct {v0}, Lcom/vega/loom/yoga/node/LayoutResults;-><init>()V

    iput-object v0, v2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iput-object v3, v2, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/vega/loom/yoga/node/Node;->n(Lcom/vega/loom/yoga/node/Node;)Z

    iput-object v3, p0, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    :cond_5
    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->d()I

    move-result v1

    :goto_2
    if-ge v5, v1, :cond_6

    invoke-virtual {p0, v5}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lcom/vega/loom/yoga/event/Event;->a:Lcom/vega/loom/yoga/event/Event$Companion;

    sget-object v0, Lcom/vega/loom/yoga/event/Event$Type;->b:Lcom/vega/loom/yoga/event/Event$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/loom/yoga/event/Event$Companion;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/event/Event$Type;)V

    return-void
.end method

.method public static final b(Lcom/vega/loom/yoga/node/Node;Lkotlin/jvm/functions/Function5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/yoga/node/Node;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/vega/loom/yoga/node/Node;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lcom/vega/loom/yoga/YGMeasureMode;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lcom/vega/loom/yoga/YGMeasureMode;",
            "Lcom/vega/loom/yoga/YGSize;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    const-string v1, ""

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/loom/yoga/YGNodeType;->a:Lcom/vega/loom/yoga/YGNodeType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/loom/yoga/node/Node;->c:Lcom/vega/loom/yoga/YGNodeType;

    :goto_0
    iput-object p1, p0, Lcom/vega/loom/yoga/node/Node;->e:Lkotlin/jvm/functions/Function5;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/loom/yoga/YGNodeType;->b:Lcom/vega/loom/yoga/YGNodeType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/loom/yoga/node/Node;->c:Lcom/vega/loom/yoga/YGNodeType;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set measure function: Nodes with measure functions cannot have children."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
