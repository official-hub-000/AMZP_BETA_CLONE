.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.trendsagent.ability.AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2"
    f = "AiTrendsMaterialUploadManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x181,
        0x373,
        0x198
    }
    m = "invokeSuspend"
    n = {
        "resultMetrics",
        "awaitStartTime",
        "resultMetrics",
        "$this$withPermit$iv",
        "resultMetrics",
        "$this$withPermit$iv"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->A:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->B:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->C:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->D:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->E:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->F:Z

    iput-object p7, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->G:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->B:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->C:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->D:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->E:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->F:Z

    iget-object v7, p0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->G:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 40

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->z:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->s:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v0, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v13, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->y:Z

    iget-object v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-wide v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->x:J

    iget-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->A:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/Deferred;

    if-eqz v7, :cond_6

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->r:Ljava/lang/Object;

    iput-wide v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->x:J

    iput v2, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->z:I

    invoke-interface {v7, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_4

    return-object v0

    :cond_4
    move-object v7, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v3

    iget-object v13, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v13, :cond_5

    move-object v3, v13

    check-cast v3, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    iget-object v3, v3, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->A:Ljava/lang/String;

    sget-object v32, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    check-cast v13, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v31, 0x1fef

    move-wide/from16 v18, v16

    move/from16 v23, v22

    move-object/from16 v24, v14

    move-wide/from16 v25, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v15

    move-object/from16 v30, v14

    invoke-static/range {v13 .. v31}, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a(Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;ZJJJFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    move-result-object v34

    const-string v35, "pre_upload"

    iget-object v10, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->B:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->C:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->D:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->E:Ljava/lang/String;

    move-object/from16 v33, v3

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    invoke-static/range {v32 .. v39}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->j(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v9

    move-object v7, v8

    goto :goto_1

    :catch_2
    move-exception v9

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Error awaiting pre-upload task for "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->A:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "AiLabAgent.AiTrendsMaterialUploadManager"

    invoke-static {v3, v4, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v7

    goto :goto_3

    :cond_5
    :goto_2
    move-object v8, v7

    :cond_6
    :goto_3
    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_d

    sget-object v4, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->h:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v7, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->A:Ljava/lang/String;

    iget-boolean v13, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->F:Z

    iget-object v9, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->B:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->C:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->D:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->E:Ljava/lang/String;

    iput-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->r:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->s:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->t:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->u:Ljava/lang/Object;

    iput-object v12, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->v:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->w:Ljava/lang/Object;

    iput-boolean v13, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->y:Z

    iput v5, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->z:I

    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_a

    return-object v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    move-object v3, v14

    goto :goto_4

    :cond_a
    :goto_6
    :try_start_3
    sget-object v15, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->a:Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;

    if-eqz v13, :cond_b

    :goto_7
    iput-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->r:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->s:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->t:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->u:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->v:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->w:Ljava/lang/Object;

    iput v6, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->z:I

    const/16 v18, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v16, v7

    move/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-virtual/range {v15 .. v23}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager;->d(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    if-ne v11, v0, :cond_c

    return-object v0

    :cond_c
    move-object v0, v8

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    :try_start_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_a
    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_b
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0

    :goto_c
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    move-object v8, v0

    :cond_d
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/vega/ailabagent/trendsagent/ability/ProcessMetrics;->a:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialUploadManager$compressAndUploadMaterials$2$uploadJobs$1$2;->C:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v14
.end method
