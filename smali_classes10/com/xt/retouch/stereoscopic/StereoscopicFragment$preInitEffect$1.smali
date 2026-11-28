.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.stereoscopic.StereoscopicFragment$preInitEffect$1"
    f = "StereoscopicFragment.kt"
    i = {
        0x0
    }
    l = {
        0x156,
        0x167,
        0x16b
    }
    m = "invokeSuspend"
    n = {
        "item"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/edit/base/model/SliderItemData;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/stereoscopic/StereoscopicFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->r:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_7

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->I:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$1;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->q:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iput v8, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v7, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->q:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    const/16 v6, 0x32

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$2;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {v1, v0, v7}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$2;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->G6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->W6(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$3;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$3;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$4;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->s:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1$4;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->q:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iput v5, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$preInitEffect$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
