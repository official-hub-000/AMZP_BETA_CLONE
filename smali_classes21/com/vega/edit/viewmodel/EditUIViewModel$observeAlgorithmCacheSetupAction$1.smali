.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;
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
    c = "com.vega.edit.viewmodel.EditUIViewModel$observeAlgorithmCacheSetupAction$1"
    f = "EditUIViewModel.kt"
    i = {}
    l = {
        0x2ff
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/viewmodel/EditUIViewModel;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/viewmodel/EditUIViewModel;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-object p2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;->s:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->a:Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;->s:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "AlgorithmCacheManager"

    if-eqz v0, :cond_1

    const-string v0, "setupTask: "

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;->c()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/SetupAlgorithmCacheTaskAsyncReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetupAlgorithmCacheTaskAsyncReqStruct;-><init>()V

    new-instance v0, LX/3qI;

    invoke-direct {v0, v4, v3}, LX/3qI;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1, v0}, Lcom/vega/middlebridge/client/BachAlgorithmCacheClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetupAlgorithmCacheTaskAsyncReqStruct;LX/3qI;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "setupTask: done"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$observeAlgorithmCacheSetupAction$1;->q:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
