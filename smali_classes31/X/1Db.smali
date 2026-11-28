.class public final synthetic LX/1Db;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

.field public final synthetic b:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Db;->a:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    iput-object p2, p0, LX/1Db;->b:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    iput-object p3, p0, LX/1Db;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, LX/1Db;->d:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget-object v5, v2, LX/1Db;->a:Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;

    iget-object v6, v2, LX/1Db;->b:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    iget-object v0, v2, LX/1Db;->c:Lcom/vega/container/session/core/ISession;

    iget-object v14, v2, LX/1Db;->d:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;

    check-cast v1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "event "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImageInterpretationTaskManager"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v2

    const/4 v10, -0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$WhenMappings;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v8, 0x1

    const v9, 0x7f1223d7

    const/4 v11, 0x0

    if-eq v2, v8, :cond_25

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_1
    const-string v20, "multi_track"

    if-eq v10, v8, :cond_20

    const-string v2, ""

    if-eq v10, v7, :cond_18

    const/4 v4, 0x3

    if-eq v10, v4, :cond_4

    goto/16 :goto_0

    :cond_3
    sget-object v4, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v10, v4, v2

    goto :goto_1

    :cond_4
    sget-object v12, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "fail"

    invoke-static {v4, v7}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "fail"

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getWho()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getStartTimestamp()J

    move-result-wide v7

    sub-long v16, v16, v7

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    iget-object v4, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object/from16 v4, v20

    :cond_6
    const/16 v21, 0x20

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->c(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v2

    :cond_8
    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "nodeType "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorMsg "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->N:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v2, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_3
    const-class v1, Lcom/vega/edit/base/config/AiImageInterpretationConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/AiImageInterpretationConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/AiImageInterpretationConfig;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/config/ErrorToastMap;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/ErrorToastMap;->a()I

    move-result v1

    if-ne v1, v4, :cond_a

    :goto_4
    check-cast v2, Lcom/vega/edit/base/config/ErrorToastMap;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/edit/base/config/ErrorToastMap;->b()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_c

    :cond_b
    const v13, 0x7f1223d6

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_c
    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_d
    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    :goto_5
    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    move-object v2, v11

    goto :goto_4

    :sswitch_0
    const-string v1, "NODE_NAME_AUDIO_SENSITIVE"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :cond_f
    const v13, 0x7f1223d1

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_10
    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto :goto_5

    :sswitch_1
    const-string v1, "NODE_NAME_AUDIO_FILE_CHECK"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :cond_11
    packed-switch v4, :pswitch_data_0

    const v13, 0x7f1223d6

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_6
    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_12
    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto :goto_5

    :pswitch_0
    const v13, 0x7f1223db

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6

    :pswitch_1
    const v13, 0x7f1223d5

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6

    :sswitch_2
    const-string v1, "NODE_NAME_AUDIO_SNR_CHECK"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :cond_13
    const v13, 0x7f1220c2

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_14
    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_5

    :sswitch_3
    const-string v1, "NODE_NAME_TEXT_DETECT"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_3

    :cond_15
    const v13, 0x7f1219ab

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_16
    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_5

    :cond_17
    move-object v7, v11

    goto/16 :goto_2

    :cond_18
    sget-object v12, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    invoke-static {v1, v3}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NODE_NAME_PARAMS_PARSE"

    invoke-virtual {v14, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Output;

    if-nez v3, :cond_19

    move-object v1, v11

    :cond_19
    check-cast v1, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Output;

    const-string v13, "success"

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getWho()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getStartTimestamp()J

    move-result-wide v3

    sub-long v16, v16, v3

    const/16 v18, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode$Output;->a:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1a
    :goto_8
    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    if-nez v1, :cond_1d

    :cond_1b
    :goto_9
    const/16 v21, 0x10

    move-object v14, v14

    move-object/from16 v18, v18

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->c(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v20, v1

    goto :goto_9

    :cond_1e
    move-object v2, v1

    goto :goto_8

    :cond_1f
    move-object v3, v11

    goto :goto_7

    :cond_20
    sget-object v12, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->a:Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    invoke-static {v1, v2}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "cancel"

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getWho()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getStartTimestamp()J

    move-result-wide v1

    sub-long v16, v16, v1

    const/16 v18, 0x0

    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->a:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->A:Ljava/lang/String;

    if-nez v1, :cond_23

    :cond_21
    :goto_b
    const/16 v21, 0x30

    move-object v14, v14

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;->c(Lcom/vega/edit/imageinterpretation/report/ImageInterpretationReport;Ljava/lang/String;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_22
    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_23
    move-object/from16 v20, v1

    goto :goto_b

    :cond_24
    move-object v2, v11

    goto :goto_a

    :cond_25
    iget-object v3, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_26
    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v15, 0x0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/taskmanager/ImageInterpretationTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_27
    sget-object v10, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_28
    invoke-virtual {v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v15

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x1c0

    move-object/from16 v21, v18

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3afbb26a -> :sswitch_0
        0x351d2545 -> :sswitch_1
        0x53a7e320 -> :sswitch_2
        0x55efb6de -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6232b
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
