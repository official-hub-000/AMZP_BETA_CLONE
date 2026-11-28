.class public final Lcom/lm/components/core/CoreManager$initParallel$2;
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
    c = "com.lm.components.core.CoreManager$initParallel$2"
    f = "CoreManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lm/components/core/CoreManager$initParallel$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/lm/components/core/CoreManager$initParallel$2;

    invoke-direct {v0, p2}, Lcom/lm/components/core/CoreManager$initParallel$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/lm/components/core/CoreManager$initParallel$2;

    invoke-direct {v1, p2}, Lcom/lm/components/core/CoreManager$initParallel$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    const-string v5, "mCoreConfig"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-boolean v0, v0, Lcom/lm/components/core/CoreConfig;->t:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lm/components/downloader/DownloaderManager;->d:Lcom/lm/components/downloader/DownloaderManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/downloader/DownloaderManager$Companion;->a()Lcom/lm/components/downloader/DownloaderManager;

    move-result-object v2

    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/downloader/DownloaderManager;->b(Landroid/content/Context;)V

    :cond_2
    new-instance v2, Lcom/lm/components/core/init/DownloaderInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/DownloaderInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    const-string v3, "mCoreInitHooks"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/lm/components/core/CoreInitHooks;->g:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/DownloaderInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    sget-object v0, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lcom/lm/components/core/CoreConfig;->F:Lcom/lm/components/core/push/CorePushConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/push/CorePushConfig;->b:Z

    if-eqz v0, :cond_7

    new-instance v2, Lcom/lm/components/core/init/PushInitTask;

    invoke-direct {v2}, Lcom/lm/components/core/init/PushInitTask;-><init>()V

    sget-object v1, Lcom/lm/components/core/CoreManager;->e:Lcom/lm/components/core/CoreConfig;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    sget-object v0, Lcom/lm/components/core/CoreManager;->f:Lcom/lm/components/core/CoreInitHooks;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/lm/components/core/CoreInitHooks;->i:Lcom/lm/components/core/init/IInitTaskHook;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/core/init/PushInitTask;->a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v4, v0

    goto :goto_0
.end method
