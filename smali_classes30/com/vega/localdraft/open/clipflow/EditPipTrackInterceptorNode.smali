.class public final Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Input;,
        Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Input;",
        "Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Output;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;->J(Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Lcom/vega/clipflow/NodeResult;
    .locals 5

    instance-of v0, p2, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;

    iget v2, v4, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v4, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->s:I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, 0x7d5

    const-string v0, "edit pip track dialog"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v4, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Output;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    invoke-direct {v1, v2, v0}, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Output;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/chain/DResult$Pass;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    throw v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
