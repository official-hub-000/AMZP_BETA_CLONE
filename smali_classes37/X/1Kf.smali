.class public final synthetic LX/1Kf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addTask$listener$1;

.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addTask$listener$1;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kf;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, LX/1Kf;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, LX/1Kf;->c:Ljava/lang/String;

    iput-object p4, p0, LX/1Kf;->d:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addTask$listener$1;

    iput-object p5, p0, LX/1Kf;->e:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, LX/1Kf;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p7, p0, LX/1Kf;->g:Ljava/util/Map;

    iput-object p8, p0, LX/1Kf;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p9, p0, LX/1Kf;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, LX/1Kf;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iput-object p11, p0, LX/1Kf;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Kf;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v30, v0

    iget-object v3, v1, LX/1Kf;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v1, LX/1Kf;->c:Ljava/lang/String;

    iget-object v9, v1, LX/1Kf;->d:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$addTask$listener$1;

    iget-object v0, v1, LX/1Kf;->e:Lcom/vega/container/session/core/ISession;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/1Kf;->f:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v28, v0

    iget-object v10, v1, LX/1Kf;->g:Ljava/util/Map;

    iget-object v0, v1, LX/1Kf;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v1, LX/1Kf;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, LX/1Kf;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iget-object v8, v1, LX/1Kf;->k:Lkotlin/jvm/functions/Function2;

    nop

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->Companion:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v13, p1

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getErrorCode()Lcom/vega/edit/base/vocalseparation/ResultCode;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_1
    :goto_1
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    :pswitch_0
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const-wide/16 v3, -0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_1
    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_3
    sget-object v3, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->b:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v14, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v25, 0x3fef

    move-object/from16 v17, v16

    move/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v14 .. v25}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v8, v3, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v19, "cancel"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v3

    move-wide v15, v0

    move-object/from16 v17, v30

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->s(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :goto_3
    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getErrorCode()Lcom/vega/edit/base/vocalseparation/ResultCode;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/vega/edit/base/vocalseparation/ResultCode;->j:Lcom/vega/edit/base/vocalseparation/ResultCode;

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",bizErrorMsg:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getBizErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",taskCode:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",taskMsg:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v5, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v19, "fail"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v4

    move-wide v15, v0

    move-object/from16 v17, v30

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->s(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v14, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x37f7

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v14 .. v25}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v8, v0, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    sget-object v3, Lcom/vega/edit/base/vocalseparation/ResultCode;->s:Lcom/vega/edit/base/vocalseparation/ResultCode;

    goto :goto_4

    :pswitch_5
    sget-object v3, Lcom/vega/edit/base/vocalseparation/ResultCode;->r:Lcom/vega/edit/base/vocalseparation/ResultCode;

    :goto_4
    if-nez v3, :cond_4

    goto :goto_3

    :pswitch_6
    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v14, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v15, 0x0

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v25, 0x3ffa

    move-object/from16 v18, v17

    move/from16 v19, v15

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    invoke-direct/range {v14 .. v25}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v8, v0, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v3, v1, :cond_9

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v19, "after_queue_success"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v3

    move-wide v15, v0

    move-object/from16 v17, v30

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->s(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    :cond_5
    :goto_5
    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v12}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    const/4 v15, 0x0

    :goto_6
    sget-object v3, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->a:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_7

    const/16 v19, 0x1

    :goto_7
    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    new-instance v14, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/16 v16, 0x0

    const/16 v25, 0x3f5d

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-direct/range {v14 .. v25}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v8, v3, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const/16 v19, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v0, v3

    double-to-int v15, v0

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v3, v1, :cond_5

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v19, "success"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v3

    move-wide v15, v0

    move-object/from16 v17, v30

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->s(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_8
    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_2

    :cond_a
    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v4, v1, :cond_c

    sget-object v14, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-wide v4, v13, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->d:J

    invoke-static {v4, v5, v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareRespStruct_history_node_id_get(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getHistoryNodeId()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getNewPath()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMaterialPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMaterialPath()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v28 .. v28}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "VocalSeparationBeautyService"

    const-string v1, "setupTaskAction: materialPath is changed!"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_9
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v10, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v5, v1, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-virtual {v4, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v4, :cond_e

    sget-object v19, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    :goto_a
    const/4 v1, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x28

    move-object/from16 v15, v29

    move-object/from16 v17, v5

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v21}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->d(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;I)V

    const-class v5, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v10, v5, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v5, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    invoke-interface {v14, v5}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v15

    const-string v5, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    if-eqz v15, :cond_1a

    check-cast v15, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    sget-object v14, Lcom/vega/subscription/const/BusinessResourcesKt;->T:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-interface {v15, v14}, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;->w(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v16

    invoke-virtual/range {v30 .. v30}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v15

    if-ne v15, v4, :cond_c

    if-eqz v16, :cond_c

    const-class v4, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v10, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v1, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    invoke-interface {v4, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_19

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    invoke-interface {v1, v14}, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;->E1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a(Ljava/lang/String;)V

    :cond_c
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v1, v11, v9}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_d
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v3, v1, :cond_1

    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v19, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    goto/16 :goto_a

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->j:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v4, :cond_16

    invoke-static/range {v28 .. v28}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_11

    new-instance v14, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;-><init>()V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->f(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getFromHdSounds()Z

    move-result v10

    iget-wide v4, v15, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->d:J

    invoke-static {v4, v5, v15, v10}, Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;->VocalBeautifyParam_is_from_hd_sounds_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Z)V

    invoke-virtual {v14, v15}, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;->setParams(Lcom/vega/middlebridge/swig/VocalBeautifyParam;)V

    invoke-interface/range {v29 .. v29}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/vega/middlebridge/client/AudioClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;)V

    :cond_11
    invoke-static/range {v28 .. v28}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    const-wide/16 v21, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v19

    :goto_b
    invoke-static/range {v28 .. v28}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v21

    :cond_12
    sget-boolean v4, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->c:Z

    if-eqz v4, :cond_13

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getRealStart()J

    move-result-wide v19

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getRealEnd()J

    move-result-wide v21

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getRealStart()J

    move-result-wide v4

    sub-long v21, v21, v4

    :cond_13
    sget-object v14, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface/range {v29 .. v29}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v15

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getVocalType()Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/base/vocalseparation/VocalType;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v18

    const/16 v23, 0x0

    sget-object v10, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v10

    if-eqz v10, :cond_14

    :goto_c
    const/16 v25, 0x0

    const/16 v27, 0x340

    move-object/from16 v17, v5

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v27}, Lcom/vega/edit/base/action/ActionDispatcher;->i0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;Ljava/lang/String;JJZLjava/lang/String;Ljava/util/List;Ljava/util/Map;I)Ljava/lang/String;

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_15
    const-wide/16 v19, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getAlgorithmType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v4, :cond_b

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->isChangeBeautyLevel()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v14, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface/range {v29 .. v29}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMediaVolume()I

    move-result v4

    rsub-int/lit8 v18, v4, 0x64

    sget-object v4, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_17

    :goto_d
    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getFromHdSounds()Z

    move-result v21

    const/16 v22, 0x10

    const/16 v19, 0x0

    move-object/from16 v16, v28

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v22}, Lcom/vega/edit/base/action/ActionDispatcher;->S(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IZLjava/lang/String;ZI)Ljava/lang/String;

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_18
    sget-object v14, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-interface/range {v29 .. v29}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getNewPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getMediaVolume()I

    move-result v1

    rsub-int/lit8 v18, v1, 0x64

    const/16 v19, 0x0

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->getFromHdSounds()Z

    move-result v22

    const/16 v23, 0x10

    move-object/from16 v16, v28

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v23}, Lcom/vega/edit/base/action/ActionDispatcher;->A(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IZLjava/lang/String;Ljava/util/Map;ZI)Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setRequestEnd(J)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyAttachment;->setStartTime(J)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v1, v11, v9}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    goto/16 :goto_1

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc351
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
