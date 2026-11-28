.class public final Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$Companion;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->a:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->b:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;

    iget v2, v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->d:Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput v2, v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$awaitResumeAndMarkChunkStarted$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final d()V
    .locals 4

    iget-object v3, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v1, :cond_1

    const-string v2, "ACSS.AutoCutSmartPickC300Coordinator"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] paused: waitsForCurrentChunk="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final e(Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TInput;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "+TInput;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TOutput;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "+TInput;>;-",
            "Ljava/util/List<",
            "+TOutput;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v5, p1

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v21, p4

    instance-of v0, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;

    iget v2, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->G:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->G:I

    :goto_0
    iget-object v2, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v3, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->G:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_6

    if-ne v3, v1, :cond_1

    iget-wide v7, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->D:J

    iget v5, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->C:I

    iget v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->B:I

    move/from16 v17, v0

    iget-object v9, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->A:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v12, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v19, v0

    iget-object v11, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->r:Lkotlin/jvm/functions/Function4;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->q:Lkotlin/jvm/functions/Function4;

    move-object/from16 v23, v0

    goto :goto_1

    :cond_0
    new-instance v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;

    invoke-direct {v13, v6, v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v15

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->a:I

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_e

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;-><init>(IIILjava/lang/Throwable;Z)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v0, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->a:I

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v1, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v3, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    monitor-exit v1

    const-string v2, "ACSS.AutoCutSmartPickC300Coordinator"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] scan prepared: assets="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chunkSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chunks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startPaused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v19, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->f:J

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v9, Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->q:Lkotlin/jvm/functions/Function4;

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->r:Lkotlin/jvm/functions/Function4;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v4, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->t:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->z:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->A:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->B:I

    iput v5, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->C:I

    const/4 v0, 0x1

    iput v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->G:I

    invoke-virtual {v6, v13}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_7

    return-object v20

    :cond_6
    iget v5, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->C:I

    iget v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->B:I

    move/from16 v17, v0

    iget-object v9, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->A:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->z:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v12, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v19, v0

    iget-object v11, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->r:Lkotlin/jvm/functions/Function4;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->q:Lkotlin/jvm/functions/Function4;

    move-object/from16 v23, v0

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :try_start_2
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->q:Lkotlin/jvm/functions/Function4;

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->r:Lkotlin/jvm/functions/Function4;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v4, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->t:Ljava/lang/Object;

    iput-object v11, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->z:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iput-object v9, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->A:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    move/from16 v0, v17

    iput v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->B:I

    iput v5, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->C:I

    iput-wide v7, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->D:J

    const/4 v0, 0x2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iput v0, v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator$scan$1;->G:I

    move-object/from16 v0, v23

    invoke-interface {v0, v2, v1, v9, v13}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v20

    if-ne v2, v0, :cond_8

    goto/16 :goto_b
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_8
    :goto_4
    :try_start_7
    check-cast v2, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v15

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-wide v0, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->f:J
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v3, v1, v9, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_b
    invoke-virtual {v13}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    const-string v2, "ACSS.AutoCutSmartPickC300Coordinator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const-string v0, "[SmartPickV2] chunk downstream processing failed: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_5
    invoke-virtual {v6}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c()V

    move/from16 v5, v17

    goto/16 :goto_3

    :catchall_2
    move-exception v15

    goto :goto_6

    :catchall_3
    move-exception v15

    :goto_6
    const/4 v0, 0x1

    goto :goto_9

    :catchall_4
    move-exception v15

    goto :goto_7

    :catchall_5
    move-exception v15

    :goto_7
    const/4 v0, 0x0

    goto :goto_9

    :catchall_6
    move-exception v15

    goto :goto_8

    :catchall_7
    move-exception v15

    goto :goto_8

    :catchall_8
    move-exception v15

    goto :goto_8

    :catchall_9
    move-exception v15

    goto :goto_8

    :catchall_a
    move-exception v15

    :goto_8
    const/4 v0, 0x0

    :goto_9
    :try_start_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    if-nez v0, :cond_9

    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v2

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-wide v0, v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->f:J

    :cond_9
    move-object/from16 v0, v19

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v19

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    iput-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ACSS.AutoCutSmartPickC300Coordinator"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[SmartPickV2] chunk failed: index="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, success="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", continue="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-virtual {v6}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->b()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    invoke-virtual {v6}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c()V

    move/from16 v5, v17

    goto/16 :goto_3

    :goto_b
    return-object v20

    :catch_0
    :try_start_e
    const-string v2, "ACSS.AutoCutSmartPickC300Coordinator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[SmartPickV2] scan cancelled: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;

    iget v8, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v19

    iget v9, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v18

    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;-><init>(IIILjava/lang/Throwable;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    invoke-virtual {v6}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c()V

    return-object v7

    :catchall_b
    move-exception v0

    goto :goto_c

    :catchall_c
    move-exception v0

    :goto_c
    invoke-virtual {v6}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->c()V

    throw v0

    :cond_c
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_d

    const-string v2, "ACSS.AutoCutSmartPickC300Coordinator"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] scan failed: all "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chunks failed, firstError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v1, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;

    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v19

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v18

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;-><init>(IIILjava/lang/Throwable;Z)V

    return-object v1

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    const-string v1, "chunkSize must be greater than zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
