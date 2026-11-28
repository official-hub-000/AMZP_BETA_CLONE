.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;
.super Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform;


# virtual methods
.method public final g(Lcom/retouch/layermanager/api/layer/TextTemplateLayer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/TextTemplateLayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;

    iget v2, v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;->s:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform$copyTextTemplateOp$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextTemplateLayerTransform;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v1
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "x"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    const-string v0, "y"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    :cond_0
    return-void
.end method
