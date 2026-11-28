.class public final Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kv/preload/ViewTrackerManager;->b()V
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
    c = "com.vega.kv.preload.ViewTrackerManager$deInit$1"
    f = "ViewTrackerManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/kv/preload/ViewTrackerManager;


# direct methods
.method public constructor <init>(Lcom/vega/kv/preload/ViewTrackerManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kv/preload/ViewTrackerManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;->q:Lcom/vega/kv/preload/ViewTrackerManager;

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

    new-instance v1, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;->q:Lcom/vega/kv/preload/ViewTrackerManager;

    invoke-direct {v1, v0, p2}, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;-><init>(Lcom/vega/kv/preload/ViewTrackerManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kv/preload/ViewTrackerManager;->j:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    sget-object v0, Lcom/vega/kv/preload/PreloadStrategy;->e:Lcom/vega/kv/preload/PreloadStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/PreloadStrategy$Holder;->a:Lcom/vega/kv/preload/PreloadStrategy$Holder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/PreloadStrategy$Holder;->b:Lcom/vega/kv/preload/PreloadStrategy;

    invoke-virtual {v0}, Lcom/vega/kv/preload/PreloadStrategy;->a()V

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;->q:Lcom/vega/kv/preload/ViewTrackerManager;

    invoke-virtual {v0}, Lcom/vega/kv/preload/ViewTrackerManager;->c()Lcom/vega/kv/preload/KevaPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;->q:Lcom/vega/kv/preload/ViewTrackerManager;

    iget-object v0, v0, Lcom/vega/kv/preload/ViewTrackerManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/preload/ViewTrackerManager$ActivityLifecycleTracker;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->removeLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;->q:Lcom/vega/kv/preload/ViewTrackerManager;

    invoke-virtual {v0}, Lcom/vega/kv/preload/ViewTrackerManager;->c()Lcom/vega/kv/preload/KevaPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/kv/preload/ViewTrackerManager$deInit$1;->q:Lcom/vega/kv/preload/ViewTrackerManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/kv/preload/ViewTrackerManager;->f:Lcom/vega/kv/preload/ViewTrackerManager$mComponentCallBack$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
