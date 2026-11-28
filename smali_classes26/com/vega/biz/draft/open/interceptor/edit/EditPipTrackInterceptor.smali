.class public final Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/EditDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor;->c(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;

    if-eqz v0, :cond_13

    move-object v7, v3

    check-cast v7, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;

    iget v2, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v2, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_14

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    :goto_1
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->t:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "edit pip track dialog"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/utils/PipTrackTipHelper;->a:Lcom/vega/edit/utils/PipTrackTipHelper;

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;->B:Lcom/vega/operation/CheckProjectResult;

    if-eqz v0, :cond_11

    iget-object v9, v0, Lcom/vega/operation/CheckProjectResult;->b:Lcom/vega/draft/data/template/Project;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_3

    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    iget-object v3, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    iget-object v2, v8, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$dialogShown$1;

    invoke-direct {v1, v4}, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$dialogShown$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v0, v3, v2, v1}, Lcom/vega/edit/utils/PipTrackTipHelper;->b(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    goto :goto_1

    :cond_3
    iget-object v0, v9, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "video"

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, Lcom/vega/draft/data/template/track/Track;->e:I

    const/4 v0, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget-object v0, v9, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    const-string v0, "composition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_9
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, v9, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialComposition;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialComposition;->d:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialComposition;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialComposition;->j:Lcom/vega/draft/data/template/Project;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v1, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    if-eqz v12, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v15

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    iput v5, v7, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;->s:I

    invoke-interface {v4, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_13
    new-instance v7, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor$intercept$1;-><init>(Lcom/vega/biz/draft/open/interceptor/edit/EditPipTrackInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->f:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
