.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.common.AiCreatorSafetyCheckSubTask$onExecute$2"
    f = "AiCreatorSafetyCheckSubTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xae,
        0xd3
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "videoImageList",
        "videoFrameMaterialList",
        "allSuccess",
        "errorMsg",
        "startTime",
        "deviceTime",
        "language",
        "country"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

.field public final synthetic y:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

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

    new-instance v2, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;-><init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->w:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->v:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_15

    if-ne v2, v1, :cond_0

    iget-object v8, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/aimoment/util/AiMomentExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getSecondRouter()I

    move-result v1

    if-ne v3, v1, :cond_5

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    invoke-static {v2}, Lcom/vega/aimoment/util/AiMomentExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-static {v0, v3}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->d(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/16 v4, 0x7531

    const/4 v5, 0x0

    const-string v6, "NETWORK_NOT_AVAILABLE"

    const/16 v7, 0x14

    move v3, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->isUserMaterial()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :cond_a
    if-eqz v7, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v16

    const/16 v17, 0x0

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_b

    const-string v18, ""

    :cond_b
    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x32

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object v15, v7

    invoke-direct/range {v15 .. v24}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    invoke-virtual {v7, v5}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v9}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v6, v5}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    iget v5, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v6, v5, 0xb4

    const/16 v5, 0x5a

    if-ne v6, v5, :cond_e

    iget v5, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v7, v5}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget v5, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v7, v5}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    :goto_4
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget v5, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v7, v5}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget v5, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v7, v5}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    goto :goto_4

    :cond_f
    const/4 v8, 0x0

    :cond_10
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v8, :cond_14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v7

    if-ne v7, v3, :cond_12

    const/4 v7, 0x1

    :goto_6
    if-eqz v7, :cond_11

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v7, 0x0

    goto :goto_6

    :cond_13
    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v23

    const/16 v21, 0x0

    new-instance v14, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v21}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x2

    move-object/from16 v22, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v14

    move-object/from16 v27, v21

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iput-object v4, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->u:J

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->v:I

    invoke-static {v13, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_16

    return-object v12

    :cond_15
    iget-wide v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->u:J

    iget-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    iget-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v7, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->h:J

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v1, 0x1

    const/16 v2, 0x7532

    const/4 v3, 0x0

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->g:I

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getUploadMaterialData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/aicreator/task/model/create/req/Material;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/create/req/Material;->getType()Lcom/vega/aicreator/task/model/create/req/Material$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/aicreator/task/model/create/req/Material$Type;->IMAGE:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    if-ne v2, v1, :cond_19

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/create/req/Material;->isUserMaterial()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_18

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const/4 v1, 0x0

    goto :goto_9

    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/create/req/Material;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/create/req/Material;->getFormat()Ljava/lang/String;

    move-result-object v2

    const-string v1, "uri"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/create/req/Material;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    sget-object v3, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;->Companion:Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest$Companion;

    iget-object v5, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->y:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;->getSText()Ljava/lang/String;

    move-result-object v18

    :goto_b
    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;->getLocalUri()Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    const/16 v18, 0x0

    :cond_1d
    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getFirstRouter()I

    move-result v3

    if-ne v3, v4, :cond_25

    const/4 v3, 0x1

    :goto_d
    if-eqz v3, :cond_24

    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getStructuredPrompt()Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_23

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3e

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    :goto_f
    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getFirstRouter()I

    move-result v3

    if-ne v3, v4, :cond_22

    const/4 v3, 0x1

    :goto_10
    if-eqz v3, :cond_20

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    :goto_11
    new-instance v13, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterFrom()I

    move-result v14

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getHidePrompt()Ljava/lang/String;

    move-result-object v17

    :goto_12
    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v21

    :goto_13
    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v23}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;-><init>(ILcom/vega/aicreator/task/model/intent/req/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_1e
    const/16 v21, 0x0

    goto :goto_13

    :cond_1f
    const/16 v17, 0x0

    goto :goto_12

    :cond_20
    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v16

    goto :goto_11

    :cond_21
    const/16 v16, 0x0

    goto :goto_11

    :cond_22
    const/4 v3, 0x0

    goto :goto_10

    :cond_23
    const/16 v16, 0x0

    goto :goto_f

    :cond_24
    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v15

    goto/16 :goto_e

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_27
    const/16 v18, 0x0

    goto/16 :goto_b

    :goto_14
    :try_start_1
    new-instance v4, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;

    const/4 v2, 0x0

    move-object v5, v13

    move-object v6, v1

    move-object v7, v7

    move-object v8, v8

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$rsp$1$1;-><init>(Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->r:Ljava/lang/Object;

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->v:I

    invoke-static {v4, v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_28

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_28
    :goto_15
    :try_start_3
    check-cast v4, Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_17

    :goto_16
    return-object v12

    :catchall_1
    move-exception v2

    goto :goto_17

    :catchall_2
    move-exception v2

    const/4 v5, 0x0

    goto :goto_17

    :catchall_3
    move-exception v2

    const/4 v5, 0x0

    :goto_17
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3e

    check-cast v4, Lcom/bytedance/retrofit2/SsResponse;

    :try_start_4
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/google/gson/JsonObject;

    invoke-virtual {v3, v6, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/JsonObject;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3b

    check-cast v9, Lcom/google/gson/JsonObject;

    const-string v2, "log_id"

    invoke-virtual {v9, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v15

    :goto_1a
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_2b

    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_29

    const-string v2, "Request failed"

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7535

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v15, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_2a
    move-object v15, v5

    goto :goto_1a

    :cond_2b
    :try_start_5
    const-string v2, "data"

    invoke-virtual {v9, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v6

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;

    invoke-virtual {v3, v6, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_38

    check-cast v3, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;->getResult()I

    move-result v2

    if-nez v2, :cond_2e

    const/4 v10, 0x1

    :goto_1c
    if-nez v10, :cond_2f

    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_2c
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7538

    const/4 v0, 0x1

    invoke-static {v1, v5, v2, v15, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v10, 0x0

    goto :goto_1c

    :cond_2f
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->x:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    :try_start_6
    const-string v0, "sign"

    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    :cond_30
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v1, v7, v8}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v6, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "verifyMaterialSign: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sign: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    monitor-enter v6

    if-eqz v5, :cond_31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    const/4 v0, 0x1

    goto :goto_1d

    :cond_32
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_33
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    monitor-exit v6

    const/4 v0, 0x0

    goto :goto_1e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_33
    :try_start_9
    sget-object v1, Lcom/vega/util/SignChecker;->a:Lcom/vega/util/SignChecker;

    sget-object v0, Lcom/vega/util/CheckerScene;->e:Lcom/vega/util/CheckerScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/SignChecker;->a(Lcom/vega/util/CheckerScene;)Lcom/vega/util/Checker;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/vega/util/Checker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    monitor-exit v6

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :catchall_6
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_35

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v4, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Verify sign failed, signStr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7537

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v15, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_34
    new-instance v9, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x1c

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_35
    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    :cond_36
    invoke-static {v4}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :cond_37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7539

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v15, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_38
    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3a

    :cond_39
    invoke-static {v6}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7536

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v15, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_3b
    sget-object v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3d

    :cond_3c
    invoke-static {v2}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    :cond_3d
    const/16 v7, 0x7534

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0

    :cond_3e
    sget-object v3, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;->Companion:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_40

    :cond_3f
    invoke-static {v2}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    :cond_40
    const/16 v8, 0x14

    const/16 v5, 0x7533

    invoke-static/range {v3 .. v8}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;->b(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult$Companion;ZILjava/lang/Integer;Ljava/lang/String;I)Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;

    move-result-object v0

    return-object v0
.end method
