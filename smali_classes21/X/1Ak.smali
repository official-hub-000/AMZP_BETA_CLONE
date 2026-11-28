.class public final synthetic LX/1Ak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lcom/vega/container/session/core/ISession;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/ref/WeakReference;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ak;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, LX/1Ak;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, LX/1Ak;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/1Ak;->d:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, LX/1Ak;->e:Ljava/lang/String;

    iput-object p6, p0, LX/1Ak;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;)V
    .locals 26

    move-object/from16 v3, p0

    iget-object v6, v3, LX/1Ak;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v5, v3, LX/1Ak;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v3, LX/1Ak;->c:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, LX/1Ak;->d:Lcom/vega/container/session/core/ISession;

    iget-object v1, v3, LX/1Ak;->e:Ljava/lang/String;

    iget-object v9, v3, LX/1Ak;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->Companion:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v13

    if-nez v13, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/16 v16, 0x0

    if-ne v4, v3, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->o()Lcom/vega/middlebridge/swig/MouthShapeDriver;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v3, v4, v7}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getOutputVideo(JLcom/vega/middlebridge/swig/MouthShapeDriver;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getResultPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v17, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v10, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;

    move-object v11, v5

    move-object v12, v2

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/lipsync/LipSyncService$addTask$taskCallback$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/edit/base/lipsync/LipSyncService$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_2

    new-instance v10, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v11, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->d:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const/4 v12, 0x0

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncMode()Lcom/vega/edit/base/utils/LipSyncMode;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getRawMaterialId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getGenerateStartTime()J

    move-result-wide v19

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getTaskStartTime()J

    move-result-wide v21

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncFrom()Lcom/vega/edit/base/utils/LipSyncFrom;

    move-result-object v23

    const/16 v24, 0x1e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v24}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-interface {v0, v2, v5, v10, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    sget-object v6, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v6, v4, v3}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_2

    new-instance v11, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v12, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->c:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x7fc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-wide/from16 v22, v20

    move-object/from16 v24, v14

    invoke-direct/range {v11 .. v25}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-interface {v0, v2, v5, v11, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v6, v3

    double-to-int v10, v6

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_2

    new-instance v10, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v11, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->b:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v19, 0x0

    const/16 v24, 0x7fa

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-wide/from16 v21, v19

    move-object/from16 v23, v12

    invoke-direct/range {v10 .. v24}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-interface {v0, v2, v5, v10, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_2

    new-instance v10, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v11, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->f:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const/4 v12, 0x0

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncMode()Lcom/vega/edit/base/utils/LipSyncMode;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getRawMaterialId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getGenerateStartTime()J

    move-result-wide v19

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getTaskStartTime()J

    move-result-wide v21

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncFrom()Lcom/vega/edit/base/utils/LipSyncFrom;

    move-result-object v23

    const/16 v24, 0x1e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v24}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-interface {v0, v2, v5, v10, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v3

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getErrorCode()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_2

    new-instance v10, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v11, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->e:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getErrorMsg()Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncMode()Lcom/vega/edit/base/utils/LipSyncMode;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getRawMaterialId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getGenerateStartTime()J

    move-result-wide v19

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getTaskStartTime()J

    move-result-wide v21

    invoke-virtual {v13}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->getReportLipSyncFrom()Lcom/vega/edit/base/utils/LipSyncFrom;

    move-result-object v23

    const/16 v24, 0x6

    move-object v13, v12

    invoke-direct/range {v10 .. v24}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-interface {v0, v2, v5, v10, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :pswitch_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_2

    new-instance v10, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;

    sget-object v11, Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;->a:Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const/16 v24, 0x7fe

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-wide/from16 v21, v19

    move-object/from16 v23, v12

    invoke-direct/range {v10 .. v24}, Lcom/vega/edit/base/lipsync/LipSyncTaskResult;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskStatus;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/LipSyncFrom;I)V

    invoke-interface {v0, v2, v5, v10, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    move-object/from16 v4, v16

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
