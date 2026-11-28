.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.transition.view.NewVideoTransitionPanel$handleApplyAllAndBack$1"
    f = "NewVideoTransitionPanel.kt"
    i = {}
    l = {
        0x122
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/view/NewVideoTransitionPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->r:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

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

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->r:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->q:I

    const/4 v6, 0x0

    const-string v5, "transitionSlice"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->r:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->q:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->o:Z

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->r:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->p6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->r:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/BaseNewVideoTransitionPanel;->f0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->q:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->r:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1$1;

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->r:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-direct {v1, v0}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    iput v4, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->q:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
