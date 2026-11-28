.class public final Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.utils.StrategyManager$uploadDraftFeature$3"
    f = "StrategyManager.kt"
    i = {
        0x0
    }
    l = {
        0xb9,
        0xc1
    }
    m = "invokeSuspend"
    n = {
        "deferred"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/effectplatform/utils/DraftFeature;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->t:Lcom/vega/effectplatform/utils/DraftFeature;

    iput-object p4, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->v:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;

    iget-object v3, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->t:Lcom/vega/effectplatform/utils/DraftFeature;

    iget-object v4, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->v:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;-><init>(Lcom/vega/effectplatform/utils/DraftFeature;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 19

    move-object/from16 v7, p1

    const-string v1, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v6, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_c

    if-ne v6, v4, :cond_e

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->s:Ljava/lang/String;

    const-string v11, "draft_feature"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->t:Lcom/vega/effectplatform/utils/DraftFeature;

    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/DraftFeature;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    iget-object v0, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->t:Lcom/vega/effectplatform/utils/DraftFeature;

    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/DraftFeature;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v18, Lcom/vega/effectplatform/utils/StrategyManager;->k:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v8, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->u:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->v:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    iget-object v12, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->s:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->t:Lcom/vega/effectplatform/utils/DraftFeature;

    :try_start_0
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/16 v17, 0x0

    const/4 v13, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    iget-object v0, v9, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->b:Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;

    if-ne v0, v6, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    goto :goto_2

    :cond_6
    const/4 v9, -0x1

    :goto_2
    if-ne v9, v13, :cond_9

    sget-object v13, Lcom/vega/effectplatform/utils/StrategyManager;->h:Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;

    invoke-virtual {v13, v8, v6}, Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;->a(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;->b()Lcom/vega/kv/KvStorage;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_hash_code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v14, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/vega/effectplatform/utils/StrategyManager$DataKeyStorage;->b()Lcom/vega/kv/KvStorage;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v13, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v13

    const-wide/32 v13, 0x2932e00

    cmp-long v0, v15, v13

    if-gez v0, :cond_7

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->j:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    iget-object v1, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->c:Lkotlinx/coroutines/Deferred;

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;

    invoke-direct {v0, v9}, Lcom/vega/effectplatform/utils/StrategyManager$UploadingCancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    const-string v0, "scene"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v17

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const-string v0, "draft_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isSmartClientDebug()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "enter_from"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v1, 0x0

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$deferred$1;

    invoke-direct {v0, v9, v6, v1}, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$deferred$1;-><init>(Ljava/util/Map;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v9, v4

    move-object v10, v1

    move-object v11, v1

    move-object v12, v0

    move-object v14, v1

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;

    invoke-direct {v0, v4, v8, v7, v6}, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$deferred$1$2;-><init>(Lkotlinx/coroutines/Deferred;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;)V

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    invoke-direct {v0, v7, v6, v4}, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/utils/StrategyManager$UploadingFrom;Lkotlinx/coroutines/Deferred;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-eq v9, v1, :cond_a

    invoke-interface {v5, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->c:Lkotlinx/coroutines/Deferred;

    goto :goto_4

    :cond_a
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;

    iget-object v4, v0, Lcom/vega/effectplatform/utils/StrategyManager$Uploading;->c:Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v4, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->q:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$dataKey$1$1;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3$dataKey$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_b

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v7, v2, :cond_d

    return-object v2

    :cond_c
    iget-object v4, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    if-nez v7, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, Lcom/vega/effectplatform/utils/StrategyManager$uploadDraftFeature$3;->q:I

    invoke-interface {v4, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
