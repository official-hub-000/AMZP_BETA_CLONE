.class public final Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;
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
    c = "com.xt.retouch.draftbox.ImageDraftBoxManagerImpl$loadDraftSnapshot$1"
    f = "ImageDraftBoxManagerImpl.kt"
    i = {
        0x0
    }
    l = {
        0x1bc,
        0x1c3
    }
    m = "invokeSuspend"
    n = {
        "t1"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/xt/retouch/draftbox/api/Draft;

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

.field public final synthetic u:Lcom/xt/retouch/draftbox/api/Draft;

.field public final synthetic v:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Lcom/xt/retouch/draftbox/api/Draft;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->t:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->u:Lcom/xt/retouch/draftbox/api/Draft;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->v:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;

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

    new-instance v3, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;

    iget-object v2, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->t:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->u:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->v:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;-><init>(Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Lcom/xt/retouch/draftbox/api/Draft;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->s:I

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v11, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->q:J

    iget-object v4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->r:Lcom/xt/retouch/draftbox/api/Draft;

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->t:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iget-object v4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->u:Lcom/xt/retouch/draftbox/api/Draft;

    :try_start_0
    iget-object v0, v4, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    iput-object v4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->r:Lcom/xt/retouch/draftbox/api/Draft;

    iput-wide v11, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->q:J

    iput v5, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->s:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v6

    if-ne v6, v2, :cond_3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v6, :cond_5

    iget-object v0, v4, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    sget-object v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-ne v0, v1, :cond_4

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->k:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    :cond_4
    :goto_1
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v6, v13

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1$1;

    iget-object v7, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->v:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;

    iget-object v8, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->t:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    invoke-direct/range {v5 .. v13}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1$1;-><init>(Ljava/lang/Object;Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;JJLkotlin/coroutines/Continuation;)V

    iput-object v13, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->r:Lcom/xt/retouch/draftbox/api/Draft;

    iput v3, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$loadDraftSnapshot$1;->s:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v2
.end method
