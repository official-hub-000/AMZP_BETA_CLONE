.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionSlice;->b()V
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
    c = "com.vega.edit.transition.view.VideoTransitionSlice$onStart$4$1"
    f = "NewVideoTransitionPanel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x55e,
        0x55f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "it",
        "$this$launch",
        "it"
    }
    s = {
        "L$0",
        "L$2",
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/view/VideoTransitionSlice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->u:Lcom/vega/edit/transition/view/VideoTransitionSlice;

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

    new-instance v1, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->u:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->t:Ljava/lang/Object;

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

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->s:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-ne v0, v8, :cond_7

    iget-object v4, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->t0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->t0:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    new-instance v0, LX/0Yu;

    invoke-direct {v0, v3}, LX/0Yu;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    invoke-virtual {v1, v3, v6, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->p(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "BaseTabViewPagerSlice"

    const-string v0, "observe transitionSegments currentSource is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->t:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->u:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;

    invoke-virtual {v0}, Lcom/vega/edit/transition/crossmaterial/TransitionPanelCrossMaterialHelper;->a()Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->u:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-virtual {v3}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v0, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->t:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    iput v2, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->s:I

    invoke-virtual {v1, v4, v0, p0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->y(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v4, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v5, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->t:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->H0()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v0, v3, Lcom/vega/edit/transition/view/VideoTransitionSlice;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1$1$1;-><init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V

    iput-object v5, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->t:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    iput v8, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$onStart$4$1;->s:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->r(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
