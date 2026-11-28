.class public final Lcom/vega/libfiles/files/FileScavenger$startClean$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libfiles/files/FileScavenger;->f(Lcom/vega/libfiles/files/IFileCleanListener;)V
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
    c = "com.vega.libfiles.files.FileScavenger$startClean$1"
    f = "FileScavenger.kt"
    i = {
        0x0
    }
    l = {
        0x79,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "con"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:I

.field public final synthetic s:Lcom/vega/libfiles/files/FileScavenger;

.field public final synthetic t:Lcom/vega/libfiles/files/IFileCleanListener;


# direct methods
.method public constructor <init>(Lcom/vega/libfiles/files/FileScavenger;Lcom/vega/libfiles/files/IFileCleanListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libfiles/files/FileScavenger;",
            "Lcom/vega/libfiles/files/IFileCleanListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libfiles/files/FileScavenger$startClean$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    iput-object p2, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->t:Lcom/vega/libfiles/files/IFileCleanListener;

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

    new-instance v2, Lcom/vega/libfiles/files/FileScavenger$startClean$1;

    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->t:Lcom/vega/libfiles/files/IFileCleanListener;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libfiles/files/FileScavenger$startClean$1;-><init>(Lcom/vega/libfiles/files/FileScavenger;Lcom/vega/libfiles/files/IFileCleanListener;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->r:I

    const-string v3, "FileCleanTrace"

    const-string v4, "FileScavenger"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "start cleaning!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->a:Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->b:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start_ts: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v6, v8, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    iput-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v8, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/libfiles/files/FileScavenger;->i(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v2, Lcom/vega/libfiles/files/FileScavenger$startClean$1$retCode$1;

    invoke-direct {v2, v1, v6}, Lcom/vega/libfiles/files/FileScavenger$startClean$1$retCode$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v7, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->r:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Integer;

    sget-object v2, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->a:Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->d(J)V

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->t:Lcom/vega/libfiles/files/IFileCleanListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/vega/libfiles/files/IFileCleanListener;->a()V

    invoke-virtual {v1}, Lcom/vega/libfiles/files/FileScavenger;->h()V

    goto/16 :goto_3

    :cond_8
    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->t:Lcom/vega/libfiles/files/IFileCleanListener;

    invoke-virtual {v1, v0}, Lcom/vega/libfiles/files/FileScavenger;->e(Lcom/vega/libfiles/files/IFileCleanListener;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->c(J)V

    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->t:Lcom/vega/libfiles/files/IFileCleanListener;

    invoke-virtual {v1, v0}, Lcom/vega/libfiles/files/FileScavenger;->c(Lcom/vega/libfiles/files/IFileCleanListener;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->b(J)V

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/FileScavenger;->b()V

    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->t:Lcom/vega/libfiles/files/IFileCleanListener;

    invoke-virtual {v1, v0}, Lcom/vega/libfiles/files/FileScavenger;->a(Lcom/vega/libfiles/files/IFileCleanListener;)J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->a(J)V

    sput-wide v5, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->i:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cleaned_file_length: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/vega/libfiles/files/BaseFileAbility;->a:Lcom/vega/libfiles/files/BaseFileAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/libfiles/files/BaseFileAbility;->b:J

    sub-long/2addr v2, v5

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/libfiles/files/BaseFileAbility;->b:J

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/popmanager/popup/PopCenter;->d()Lcom/vega/core/api/PopContextService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/api/PopContextService;->clearCache()V

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->t:Lcom/vega/libfiles/files/IFileCleanListener;

    invoke-interface {v0}, Lcom/vega/libfiles/files/IFileCleanListener;->a()V

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/FileScavenger;->h()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->a:Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/libfiles/files/FileScavenger$FileCleanTrace;->a(J)V

    iget-object v1, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->s:Lcom/vega/libfiles/files/FileScavenger;

    iget-object v0, p0, Lcom/vega/libfiles/files/FileScavenger$startClean$1;->t:Lcom/vega/libfiles/files/IFileCleanListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/vega/libfiles/files/IFileCleanListener;->a()V

    invoke-virtual {v1}, Lcom/vega/libfiles/files/FileScavenger;->h()V

    const-string v0, "startClean fail"

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startClean fail t: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
