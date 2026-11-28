.class public final Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;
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
        "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.strategy.ExtractVideoFramesStrategy$prepareMaterialInternal$2"
    f = "ExtractVideoFramesStrategy.kt"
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
        0x2
    }
    l = {
        0xba,
        0xc2,
        0xd1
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
        "errDetailCode"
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
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

.field public s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

.field public final synthetic y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic z:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;",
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
            "Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v4, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->v:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v0, :cond_b

    if-eq v4, v1, :cond_6

    if-ne v4, v2, :cond_9

    iget v10, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->u:I

    iget v9, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->t:I

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v8, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iput-object v3, v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v3, v1, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d:Lkotlin/jvm/functions/Function4;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v2, v1, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->a:Lcom/vega/edward/templatecore/material/MaterialTaskReporter;

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v11, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->s:Ljava/util/Map;

    iget-object v2, v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v1, v1, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v0

    move v13, v9

    move-object v14, v4

    move-object v15, v8

    move/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/vega/edward/templatecore/material/MaterialTaskReporter;->b(Ljava/util/Map;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v12, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-boolean v13, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->q:Z

    iget v14, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    iget-wide v15, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->r:D

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v17

    iget-object v10, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->j:Lcom/vega/upload/UploadFunc;

    iget-object v8, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->u:Lcom/vega/upload/UploadBizScene;

    iget-object v4, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->v:Ljava/util/Map;

    iget-boolean v3, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->x:Z

    iget v2, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->y:I

    iget v1, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->z:I

    move-object v0, v11

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v24}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZII)V

    iget-object v3, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    iget-object v2, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    if-eqz v3, :cond_1

    invoke-virtual {v11, v3}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v2, v2, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2$metaDataDeferred$1;

    iget-object v2, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-direct {v3, v0, v2, v1, v8}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2$metaDataDeferred$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v9, v5

    move-object v11, v8

    move-object v12, v3

    move v13, v4

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    iget-object v3, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->B:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    iget-wide v1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->t:J

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-lez v3, :cond_3

    sub-long/2addr v13, v10

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    cmp-long v3, v13, v1

    if-lez v3, :cond_3

    invoke-static {v12}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->INVOKEVIRTUAL_com_vega_edward_templatecore_material_strategy_ExtractVideoFramesStrategy_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-boolean v1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->q:Z

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Material use local saver. "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "capflow.MaterialTask"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v8, "Succeed"

    iput-object v8, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    const/4 v1, 0x0

    iput v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->t:I

    const/4 v1, 0x1

    iput v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->v:I

    invoke-interface {v5, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    return-object v6

    :cond_3
    invoke-static {v12}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_0
    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v8, v3, v1, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_2
    new-instance v3, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iput-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->v:I

    invoke-virtual {v1, v0, v7}, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->j(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v5, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    iget v9, v3, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->a:I

    iget-object v4, v3, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->b:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->d:Ljava/lang/String;

    iget v10, v3, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->c:I

    iput-object v4, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput v9, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->t:I

    iput v10, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->u:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->v:I

    invoke-interface {v5, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    return-object v6

    :cond_8
    move-object v1, v0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    move-object v4, v0

    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    iget v5, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->t:I

    iget-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->r:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v4, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget-object v8, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->w:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v3, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iput-object v3, v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    iget-object v2, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->z:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_c

    iget-object v1, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->y:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v7, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy$prepareMaterialInternal$2;->x:Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->d:Lkotlin/jvm/functions/Function4;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0, v8}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->u:Z

    return-object v4
.end method
