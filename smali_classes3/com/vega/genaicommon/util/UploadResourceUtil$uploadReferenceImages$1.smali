.class public final Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;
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
    c = "com.vega.genaicommon.util.UploadResourceUtil$uploadReferenceImages$1"
    f = "UploadResourceUtil.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x157,
        0x33
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/genaicommon/util/UploadResourceInfo;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic v:Lcom/vega/genaicommon/util/UploadResourceInfo;

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Lcom/vega/genaicommon/util/UploadResourceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->v:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iput-object p3, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->w:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;

    iget-object v2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->v:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->w:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;-><init>(Lkotlinx/coroutines/sync/Mutex;Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->t:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v4, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->r:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v4, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->u:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->v:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iget-object v3, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->w:Ljava/util/Map;

    iput-object v4, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->r:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iput-object v3, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->s:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->t:I

    invoke-interface {v4, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_0
    :try_start_1
    sget-object v0, Lcom/vega/genaicommon/util/UploadResourceUtil;->a:Lcom/vega/genaicommon/util/UploadResourceUtil;

    iput-object v4, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->r:Lcom/vega/genaicommon/util/UploadResourceInfo;

    iput-object v5, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->s:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadReferenceImages$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;

    invoke-direct {v0, v2, v3, v5, v5}, Lcom/vega/genaicommon/util/UploadResourceUtil$uploadResourceFileInner$2;-><init>(Lcom/vega/genaicommon/util/UploadResourceInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
