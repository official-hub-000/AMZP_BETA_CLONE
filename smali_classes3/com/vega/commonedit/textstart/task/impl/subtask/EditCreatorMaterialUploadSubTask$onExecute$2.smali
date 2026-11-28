.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorMaterialUploadSubTask$onExecute$2"
    f = "EditCreatorMaterialUploadSubTask.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {
        "uploadMaterialData",
        "allSuccess",
        "reportErrorCode"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

.field public final synthetic v:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->v:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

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

    new-instance v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->v:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->t:Ljava/lang/Object;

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
    .locals 27

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->s:I

    const-string v12, ""

    const/4 v13, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v13, :cond_14

    iget-object v3, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->v:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v14, v4, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v19, 0xd

    const/4 v13, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v20}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->copy$default(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;Ljava/util/Map;Ljava/util/List;Lcom/vega/commonedit/textstart/task/model/intent/rsp/EditCreatorIntentRecognitionResult;Ljava/util/Map;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    new-instance v7, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    const/4 v9, 0x1

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, -0x3ea

    const/16 v4, -0x3e9

    if-nez v5, :cond_5

    :goto_0
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_2

    :cond_1
    :goto_1
    const/4 v12, 0x0

    :goto_2
    const/16 v14, 0x20

    move-object v15, v13

    invoke-direct/range {v7 .. v15}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    return-object v7

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    const-string v12, "Material optimize failed"

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v12, "Material upload failed"

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_6

    const/16 v1, 0x55f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    const/16 v1, 0x55f3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x5208

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->t:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iget-object v2, v1, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v1, "EditCreatorMaterialUploadSubTask onExecute"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    iget-object v4, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->v:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v4, v4, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    :goto_4
    new-instance v7, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v0, -0x3eb

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "all materials are deleted"

    const/16 v18, 0x24

    move-object v11, v7

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    invoke-direct/range {v11 .. v19}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v13, :cond_c

    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_e

    goto :goto_4

    :cond_e
    iget-object v4, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->v:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v4, v4, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v4}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    new-instance v14, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getType()I

    move-result v15

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f

    move-object/from16 v17, v12

    :cond_f
    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v18

    const/16 v16, 0x0

    move-object v8, v14

    const/16 v21, 0x0

    const/16 v22, 0x32

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object v4, v12

    :cond_10
    invoke-virtual {v8, v4}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v7}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v12

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    iget v4, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v8, v4}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget v4, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v8, v4}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v14, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v22

    const/16 v20, 0x0

    new-instance v13, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v20}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2$1$uploadTask$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v25, 0x2

    move-object/from16 v21, v10

    move-object/from16 v24, v13

    move-object/from16 v26, v20

    move-object/from16 v23, v20

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iput-object v2, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorMaterialUploadSubTask$onExecute$2;->s:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    return-object v11

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
