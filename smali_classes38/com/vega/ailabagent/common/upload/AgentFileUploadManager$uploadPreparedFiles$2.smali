.class public final Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;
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
        "Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.common.upload.AgentFileUploadManager$uploadPreparedFiles$2"
    f = "AgentFileUploadManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x194
    }
    m = "invokeSuspend"
    n = {
        "cacheHits",
        "toUpload",
        "peakInFlight"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/upload/UploadPreparedFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->u:Ljava/util/List;

    iput p1, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->v:I

    iput-object p2, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->w:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;

    iget-object v2, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->u:Ljava/util/List;

    iget v1, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->v:I

    iget-object v0, p0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->w:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->t:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->s:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_e

    iget-object v13, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->r:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_3
    iget-object v1, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->u:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-boolean v1, v1, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->f:Z

    if-eqz v1, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-object v8, v9, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->c:Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->g:Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    iget-wide v13, v9, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->d:J

    new-instance v11, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;

    const-wide/16 v15, 0x0

    const/16 v12, 0x20

    move/from16 v20, v7

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v20}, Lcom/vega/ailabagent/common/upload/UploadFileSuccess;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->u:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    iget-boolean v6, v8, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->f:Z

    if-nez v6, :cond_7

    iget-object v6, v8, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->c:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v2, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_9
    iget v6, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->v:I

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-static {v8, v9, v7, v6}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v11

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v15, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->w:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;

    const/16 v16, 0x0

    sget-object v18, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v10, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;

    invoke-direct/range {v10 .. v16}, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2$uploadResults$1$deferred$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/vega/ailabagent/common/upload/UploadPreparedFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x1

    move-object/from16 v17, v16

    move-object/from16 v19, v10

    move-object/from16 v21, v16

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    sget-object v7, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v14, Lcom/vega/ailabagent/common/upload/UploadPreparedFile;->e:Ljava/lang/String;

    invoke-virtual {v7, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lkotlinx/coroutines/Job;->start()Z

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v1, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->q:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->r:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/ailabagent/common/upload/AgentFileUploadManager$uploadPreparedFiles$2;->s:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ailabagent/common/upload/UploadFileFailed;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    new-instance v2, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Lcom/vega/ailabagent/common/upload/UploadLocalPathsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
