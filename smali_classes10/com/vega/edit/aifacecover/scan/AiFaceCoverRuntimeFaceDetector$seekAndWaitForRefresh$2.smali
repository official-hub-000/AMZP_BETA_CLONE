.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->i(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.aifacecover.scan.AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2"
    f = "AiFaceCoverRuntimeFaceDetector.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1f9,
        0x137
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

.field public r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(JLcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->v:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->w:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->x:J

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

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;

    iget-object v3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->v:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->w:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->x:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;-><init>(JLcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    const-string v6, "seekAndWaitForRefresh timeout, requestId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->u:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v10, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v2, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v8, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->t:J

    iget-object v11, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v2, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->v:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v2, v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->w:Ljava/lang/String;

    iget-wide v8, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->x:J

    iput-object v2, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iput-object v11, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->s:Ljava/lang/Object;

    iput-wide v8, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->t:J

    iput v0, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->u:I

    invoke-interface {v2, v12, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2$1$1;-><init>(JLcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->r:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iput-object v12, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->s:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$seekAndWaitForRefresh$2;->u:I

    const-wide/16 v14, 0x5dc

    move-object v13, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->j(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v12, v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    return-object v3

    :catchall_2
    move-exception v0

    :goto_3
    :try_start_3
    iput-object v12, v10, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
