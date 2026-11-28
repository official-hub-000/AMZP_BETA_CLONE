.class public final Lcom/vega/libfiles/files/FileScavenger$stopClean$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libfiles/files/FileScavenger;->h()V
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
    c = "com.vega.libfiles.files.FileScavenger$stopClean$1"
    f = "FileScavenger.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libfiles/files/FileScavenger;


# direct methods
.method public constructor <init>(Lcom/vega/libfiles/files/FileScavenger;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libfiles/files/FileScavenger;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libfiles/files/FileScavenger$stopClean$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libfiles/files/FileScavenger$stopClean$1;->q:Lcom/vega/libfiles/files/FileScavenger;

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

    new-instance v1, Lcom/vega/libfiles/files/FileScavenger$stopClean$1;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$stopClean$1;->q:Lcom/vega/libfiles/files/FileScavenger;

    invoke-direct {v1, v0, p2}, Lcom/vega/libfiles/files/FileScavenger$stopClean$1;-><init>(Lcom/vega/libfiles/files/FileScavenger;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileScavenger"

    const-string v0, "stop cleaning!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$stopClean$1;->q:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, v0, Lcom/vega/libfiles/files/FileScavenger;->j:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$stopClean$1;->q:Lcom/vega/libfiles/files/FileScavenger;

    iput-object v3, v0, Lcom/vega/libfiles/files/FileScavenger;->j:Lkotlinx/coroutines/Job;

    iget-object v0, v0, Lcom/vega/libfiles/files/FileScavenger;->g:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v2, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->a:Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->a(J)V

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$stopClean$1;->q:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v1, v0, Lcom/vega/libfiles/files/FileScavenger;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$stopClean$1;->q:Lcom/vega/libfiles/files/FileScavenger;

    iput-object v3, v0, Lcom/vega/libfiles/files/FileScavenger;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
