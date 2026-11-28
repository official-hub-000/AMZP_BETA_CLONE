.class public final synthetic LX/1Ke;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/middlebridge/swig/AlgorithmTaskType;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;ZLcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ke;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, LX/1Ke;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/1Ke;->c:Z

    iput-object p4, p0, LX/1Ke;->d:Lcom/vega/middlebridge/swig/Segment;

    iput-object p5, p0, LX/1Ke;->e:Lcom/vega/container/session/core/ISession;

    iput-boolean p6, p0, LX/1Ke;->f:Z

    iput-object p7, p0, LX/1Ke;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;)V
    .locals 51

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1Ke;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v0, LX/1Ke;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/1Ke;->c:Z

    iget-object v1, v0, LX/1Ke;->d:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, v0, LX/1Ke;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v9, v0, LX/1Ke;->f:Z

    iget-object v4, v0, LX/1Ke;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    nop

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v8, -0x1

    :goto_0
    const/4 v6, 0x0

    const-string v0, ""

    packed-switch v8, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v3, v6

    :goto_2
    sget-object v2, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v33

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v39, 0x1f3ffff

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-wide/from16 v23, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v10

    move-object/from16 v37, v9

    move/from16 v38, v10

    move-object/from16 v40, v9

    invoke-static/range {v8 .. v40}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getQueueStartTime()J

    move-result-wide v31

    goto :goto_3

    :pswitch_0
    sget-object v2, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getLastState()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v2, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "after_queue_success"

    invoke-static {v2, v7, v4, v1}, Lcom/vega/edit/base/algorithm/AITranslationService;->l(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v2, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    invoke-static {v2, v7, v4, v1}, Lcom/vega/edit/base/algorithm/AITranslationService;->l(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v3, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    sget-object v1, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v6}, Lcom/vega/edit/base/algorithm/AITranslationService;->k(Lcom/vega/middlebridge/data/AlgorithmResult;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)V

    const-string v1, "cancel"

    invoke-static {v5, v7, v4, v1}, Lcom/vega/edit/base/algorithm/AITranslationService;->l(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/edit/base/algorithm/AITranslationResult;

    sget-object v1, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/algorithm/AITranslationResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    sget-object v8, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v15

    const-wide/16 v13, 0x0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v42

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v44, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const v49, 0x79fff

    move-wide/from16 v16, v13

    move-wide/from16 v18, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move-wide/from16 v24, v13

    move-wide/from16 v26, v13

    move-wide/from16 v28, v13

    move-wide/from16 v30, v13

    move-wide/from16 v32, v13

    move-wide/from16 v34, v13

    move-wide/from16 v36, v13

    move-wide/from16 v38, v13

    move-wide/from16 v40, v13

    move-object/from16 v43, v8

    move/from16 v45, v12

    move-object/from16 v46, v11

    move-wide/from16 v47, v13

    move-object/from16 v50, v11

    invoke-static/range {v15 .. v50}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v29

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const v41, 0x1ffbfff

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-object/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-wide/from16 v25, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v12

    move-wide/from16 v33, v13

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v38, v12

    move-object/from16 v39, v11

    move/from16 v40, v12

    move-object/from16 v42, v11

    invoke-static/range {v10 .. v42}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v8

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v13, Lcom/vega/edit/base/algorithm/AITranslationService;->e:Lkotlin/jvm/functions/Function4;

    if-eqz v13, :cond_5

    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lcom/vega/edit/base/algorithm/AITranslationService$addTask$callback$1$1$1;

    invoke-direct {v11, v5, v1, v3}, Lcom/vega/edit/base/algorithm/AITranslationService$addTask$callback$1$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v10, Lcom/vega/edit/base/algorithm/AITranslationService$addTask$callback$1$1$2;

    invoke-direct {v10, v5, v4, v1}, Lcom/vega/edit/base/algorithm/AITranslationService$addTask$callback$1$1$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/Segment;)V

    new-instance v8, Lcom/vega/edit/base/algorithm/AITranslationService$addTask$callback$1$1$3;

    invoke-direct {v8, v5, v1, v9}, Lcom/vega/edit/base/algorithm/AITranslationService$addTask$callback$1$1$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-interface {v13, v12, v11, v10, v8}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v8, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    sget-object v1, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v6}, Lcom/vega/edit/base/algorithm/AITranslationService;->k(Lcom/vega/middlebridge/data/AlgorithmResult;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "fail, stage="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/edit/base/utils/AITranslateStage;->b:Lcom/vega/edit/base/utils/AITranslateStage$Companion;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->getStage()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/AITranslateStage$Companion;->a(I)Lcom/vega/edit/base/utils/AITranslateStage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/AITranslateStage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->getErrCode()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "AITranslationService"

    invoke-static {v1, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    const-string v1, "fail"

    invoke-static {v3, v7, v4, v1}, Lcom/vega/edit/base/algorithm/AITranslationService;->l(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/edit/base/algorithm/AITranslationResult;

    sget-object v1, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/algorithm/AITranslationResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    const v4, 0x7f122950

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1fe

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v16

    invoke-static/range {v15 .. v23}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v8, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v12

    if-eqz v12, :cond_7

    if-eqz v9, :cond_8

    invoke-virtual {v12}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResAudioPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v12}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v11}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "tmp_res_audio_"

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".wav"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v9, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v25

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v43, 0x1fffdff

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-object/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-wide/from16 v27, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v14

    move-wide/from16 v35, v15

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v40, v14

    move-object/from16 v41, v13

    move/from16 v42, v14

    move-object/from16 v44, v13

    invoke-static/range {v12 .. v44}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/edit/base/algorithm/AITranslationResult;

    sget-object v1, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/algorithm/AITranslationResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    if-nez v3, :cond_a

    instance-of v3, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_a

    sget-object v4, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v12}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v12, v3}, Lcom/vega/edit/base/algorithm/AITranslationService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    :goto_4
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/voicechange/IVoiceChange;

    sget-object v15, Lcom/vega/edit/base/algorithm/AITranslationService;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x1

    sget-object v18, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    const/16 v19, 0x0

    const/16 v20, 0x20

    move-object v14, v5

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->d(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_5

    :cond_a
    instance-of v3, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v3, :cond_b

    sget-object v4, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v12}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v12, v3}, Lcom/vega/edit/base/algorithm/AITranslationService;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_4

    :cond_b
    instance-of v3, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_9

    sget-object v8, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    move-object v4, v1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v12}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v12, v3}, Lcom/vega/edit/base/algorithm/AITranslationService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v5, v6

    :cond_c
    check-cast v5, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    sget-object v3, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    sget-object v4, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->d()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12, v1}, Lcom/vega/edit/base/algorithm/AITranslationService;->k(Lcom/vega/middlebridge/data/AlgorithmResult;Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/edit/base/algorithm/AITranslationResult;

    invoke-virtual {v12}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getResPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/vega/edit/base/algorithm/AITranslationResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    move-object v1, v6

    goto :goto_7

    :cond_e
    sget-object v6, Lcom/vega/edit/base/algorithm/AITranslationService$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v6, v0

    goto/16 :goto_0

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
        :pswitch_0
    .end packed-switch
.end method
