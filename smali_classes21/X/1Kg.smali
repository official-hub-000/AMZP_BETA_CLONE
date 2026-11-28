.class public final synthetic LX/1Kg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/ICreateBatchAsyncTasksWithPrepareCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kg;->a:Ljava/lang/String;

    iput-object p2, p0, LX/1Kg;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, LX/1Kg;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, LX/1Kg;->d:Ljava/util/List;

    iput-object p5, p0, LX/1Kg;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/1Kg;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v11, v0, LX/1Kg;->a:Ljava/lang/String;

    iget-object v13, v0, LX/1Kg;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, v0, LX/1Kg;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, LX/1Kg;->d:Ljava/util/List;

    iget-object v10, v0, LX/1Kg;->e:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, LX/1Kg;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    nop

    new-instance v8, Lcom/vega/edit/base/soundsparation/SoundSeparationService$addBatchTask$callback$1$listener$1;

    move-object/from16 v12, p1

    invoke-direct {v8, v12, v10, v13, v9}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$addBatchTask$callback$1$listener$1;-><init>(Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;Lkotlin/jvm/functions/Function2;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getErrorCode()I

    invoke-virtual {v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getErrorMsg()Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_4

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/vega/edit/base/soundsparation/SoundSeparationService$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "separation task finish vocalType:"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",status:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",taskError:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x2c

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",attachmentError:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getErrorCode()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "SoundSeparationService"

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f:Ljava/util/List;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "fail stage:"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",task_msg:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",task_id:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",nodeName:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    :cond_5
    sget-object v5, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v5, v3, v2}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v2

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->g:Ljava/util/List;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :goto_3
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v5, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iget-wide v2, v12, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d:J

    invoke-static {v2, v3, v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;->CreateBatchAsyncTasksWithPrepareRespStruct_history_node_id_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    :goto_4
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v1, v11, v8}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v17

    if-nez v17, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq v4, v3, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v4

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v4, v3, :cond_a

    goto :goto_5

    :cond_a
    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->n:Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->p:Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->f:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->q:Ljava/lang/String;

    :cond_c
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v5, v3, :cond_d

    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->r:Ljava/lang/String;

    :cond_d
    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getErrorCode()I

    move-result v6

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "type:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",serverMsg:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_e
    new-instance v19, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v3

    iget-object v14, v3, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadEnd()J

    move-result-wide v24

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadStart()J

    move-result-wide v15

    sub-long v24, v24, v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v26

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getDownloadEnd()J

    move-result-wide v28

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getDownloadStart()J

    move-result-wide v2

    sub-long v28, v28, v2

    const-wide/16 v30, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceEnd()J

    move-result-wide v32

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceStart()J

    move-result-wide v2

    sub-long v32, v32, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v32, v32, v2

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadSize()F

    move-result v34

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getDownloadSize()F

    move-result v35

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getNeedAddTrack()Z

    move-result v36

    const/16 v37, 0x180

    move-object/from16 v23, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v37}, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJFFII)V

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",errorCode:"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",errorMsg:"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->f(Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;)V

    goto/16 :goto_5

    :cond_f
    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v2

    if-nez v2, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->c:Z

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getOthersPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->b(Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/util/List;)V

    :cond_11
    :goto_6
    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->d:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getRemainingSoundPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->h:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v7, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->Companion:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v7}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUserInput()Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;

    move-result-object v3

    iget-boolean v3, v3, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment$UserInput;->i:Z

    if-eqz v3, :cond_12

    invoke-virtual {v7}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->isSilence()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->c(Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/util/List;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ne v4, v3, :cond_15

    new-instance v14, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->n:Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;->q:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v3, v1, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    const-string v17, "-402604"

    const-string v18, "remaining sound invert is silence."

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadEnd()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getUploadStart()J

    move-result-wide v4

    sub-long v19, v19, v4

    const-wide/16 v21, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceEnd()J

    move-result-wide v27

    invoke-virtual {v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getSourceStart()J

    move-result-wide v1

    sub-long v27, v27, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v27, v27, v1

    const/16 v29, 0x0

    const/16 v31, 0x1

    const/16 v32, 0xde0

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 v30, v29

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v32}, Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJFFII)V

    invoke-static {v14}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->f(Lcom/vega/edit/base/soundsparation/SoundSeparationStatusEvent;)V

    goto/16 :goto_4

    :cond_15
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->b(Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_16
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->c(Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setRequestEnd(J)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->setStartTime(J)V

    sget-object v3, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v1, v11, v8}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    goto/16 :goto_2

    :cond_19
    sget-object v2, Lcom/vega/edit/base/soundsparation/SoundSeparationService$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v9}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v3, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :cond_1a
    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v3, v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->b:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v11, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-wide v0, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v22, 0x3fef

    move-object v14, v13

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v11 .. v22}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v10, v2, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1b
    :pswitch_4
    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v9}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1c
    const/4 v13, 0x0

    :goto_8
    sget-object v2, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_1d

    const/16 v17, 0x1

    :goto_9
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    new-instance v12, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v14, 0x0

    const/16 v23, 0x3f5d

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v10, v2, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    const/16 v17, 0x0

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v13, v2

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
