.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final varargs a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;-",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lkotlin/Unit;",
            ">;[",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    goto :goto_0
.end method

.method public static final b(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;-",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getRefImages()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {p4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    if-nez v4, :cond_3

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceType()I

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->k()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    iget-object v1, p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-interface {p4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    new-array v1, v5, [Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v2, v1, v7

    aput-object v4, v1, v3

    invoke-static {p4, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    :goto_1
    return-void

    :cond_5
    new-array v1, v3, [Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v4, v1, v7

    invoke-static {p4, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    goto :goto_1

    :cond_6
    new-array v1, v3, [Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v4, v1, v7

    invoke-static {p4, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegateKt;->a(Lkotlin/jvm/functions/Function2;[Lcom/vega/clipflow/ClipflowNode;)V

    goto :goto_1
.end method
