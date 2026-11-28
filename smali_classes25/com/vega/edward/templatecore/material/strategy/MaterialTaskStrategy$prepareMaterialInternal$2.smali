.class public final Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;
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
        "Lcom/vega/edward/templatecore/material/MaterialTask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.strategy.MaterialTaskStrategy$prepareMaterialInternal$2"
    f = "MaterialTaskStrategy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0xe6,
        0xfc,
        0x105,
        0x107
    }
    m = "invokeSuspend"
    n = {
        "resultMessage",
        "materialTask",
        "resultCode",
        "materialTask",
        "metaDataDeferred",
        "resultMessage",
        "errDetail",
        "materialTask",
        "resultCode",
        "errDetailCode",
        "isOptimizeSucceed",
        "materialTask"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/material/MaterialTask;

.field public s:Lcom/vega/edward/templatecore/material/MaterialTask;

.field public t:I

.field public u:I

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

.field public final synthetic z:Lcom/vega/edward/templatecore/editor/draft/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->z:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->A:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->z:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->A:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;-><init>(Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v7, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->w:I

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_16

    if-eq v7, v1, :cond_f

    if-eq v7, v2, :cond_13

    if-ne v7, v6, :cond_14

    iget-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget v10, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->a:I

    iget-object v1, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->b:Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->d:Ljava/lang/String;

    iget v9, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->c:I

    :cond_1
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v6, v3, v0, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a:Lcom/vega/edward/templatecore/material/MaterialTaskReporter;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->s:Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v4

    move-object v12, v6

    move v13, v10

    move-object v14, v1

    move-object v15, v2

    move/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->b(Ljava/util/Map;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v12, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->z:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/edward/templatecore/material/MaterialTask;

    iget-boolean v13, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->q:Z

    sget-object v6, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v1, v12, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v14, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->A:I

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->h()D

    move-result-wide v15

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v17

    iget-object v10, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v8, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->u:Lcom/vega/upload/UploadBizScene;

    iget-object v7, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->v:Ljava/util/Map;

    iget-boolean v1, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->y:Z

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->l()Z

    move-result v23

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->x:Z

    move-object v6, v11

    move/from16 v24, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v24}, Lcom/vega/edward/templatecore/material/MaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZ)V

    iget-object v11, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->z:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v12, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v10, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->A:Lkotlin/jvm/functions/Function2;

    iget v0, v11, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_7

    iget-wide v0, v12, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->C:J

    :goto_1
    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_6

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v7, v11, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-direct {v8, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-gez v7, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->o:Z

    if-eqz v10, :cond_3

    invoke-virtual {v6, v10}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v1, v12, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v7, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2$metaDataDeferred$1;

    iget-object v1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->z:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-direct {v7, v6, v1, v0, v3}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2$metaDataDeferred$1;-><init>(Lcom/vega/edward/templatecore/material/MaterialTask;Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v2

    move-object v12, v3

    move-object v13, v7

    move v14, v9

    move-object v15, v3

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    iget-object v1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-boolean v0, v1, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->q:Z

    const-string v2, "MaterialTaskStrategy"

    if-eqz v0, :cond_9

    sget-object v11, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->z:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v7, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-wide v0, v7, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->t:J

    iget-boolean v7, v7, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->y:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    move-object v14, v10

    move-wide v15, v0

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->d(Ljava/lang/String;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;JZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material use local saver. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "Succeed"

    iput-object v7, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/MaterialTask;

    const/4 v0, 0x0

    iput v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    const/4 v0, 0x1

    iput v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->w:I

    invoke-interface {v8, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_15

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-wide v0, v12, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->B:J

    goto/16 :goto_1

    :cond_8
    iget v14, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x1

    iget-boolean v0, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->o:Z

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material optimize ignore. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v11

    goto :goto_4

    :cond_b
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->q:Z

    if-eqz v0, :cond_e

    invoke-static {v6}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material already finish optimized. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    :cond_d
    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v11

    goto :goto_4

    :cond_e
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iput-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput v9, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->w:I

    invoke-virtual {v0, v6, v5}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->j(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_10

    return-object v4

    :cond_f
    iget-object v8, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edward/templatecore/material/MaterialTask;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_10
    check-cast v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    :goto_4
    iget v10, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->a:I

    iget-object v1, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->b:Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->d:Ljava/lang/String;

    iget v9, v11, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->c:I

    if-nez v10, :cond_11

    :goto_5
    iput-object v1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput v10, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iput v9, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->u:I

    iput-boolean v7, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->v:Z

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->w:I

    invoke-interface {v8, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_12

    return-object v4

    :cond_11
    const/4 v7, 0x0

    goto :goto_5

    :cond_12
    move-object v0, v6

    goto :goto_6

    :cond_13
    iget-boolean v7, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->v:Z

    iget v9, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->u:I

    iget v10, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/MaterialTask;

    iget-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/MaterialTask;

    iget-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iput-object v11, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    if-eqz v7, :cond_1

    iget-boolean v0, v6, Lcom/vega/edward/templatecore/material/MaterialTask;->U:Z

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iput-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/MaterialTask;

    iput-object v3, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/MaterialTask;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->w:I

    invoke-virtual {v1, v6, v5}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;->k(Lcom/vega/edward/templatecore/material/MaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    move-object v0, v6

    const/4 v4, 0x0

    goto :goto_7

    :cond_16
    iget v4, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->t:I

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/MaterialTask;

    iget-object v6, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget-object v7, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->x:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iput-object v11, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iget-object v2, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_17

    iget-object v1, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->z:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d:Lkotlin/jvm/functions/Function4;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v1, v0, v7}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->u:Z

    return-object v6
.end method
