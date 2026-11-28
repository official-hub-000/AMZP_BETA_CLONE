.class public final synthetic LX/1DY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

.field public final synthetic b:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

.field public final synthetic c:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;JZLcom/vega/container/session/core/ISession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DY;->a:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

    iput-object p2, p0, LX/1DY;->b:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    iput-object p3, p0, LX/1DY;->c:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    iput-wide p4, p0, LX/1DY;->d:J

    iput-boolean p6, p0, LX/1DY;->e:Z

    iput-object p7, p0, LX/1DY;->f:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget-object v1, v0, LX/1DY;->a:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;

    iget-object v11, v0, LX/1DY;->b:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    iget-object v10, v0, LX/1DY;->c:Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;

    iget-wide v6, v0, LX/1DY;->d:J

    iget-boolean v12, v0, LX/1DY;->e:Z

    iget-object v8, v0, LX/1DY;->f:Lcom/vega/container/session/core/ISession;

    check-cast v9, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "event "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v3, -0x1

    :goto_1
    const/4 v0, 0x0

    const/4 v13, 0x1

    const-string v2, ""

    if-eq v3, v13, :cond_1c

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v4, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v13, :cond_1a

    if-eq v4, v5, :cond_18

    const/4 v3, 0x3

    if-eq v4, v3, :cond_14

    const/4 v3, 0x4

    if-eq v4, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v4, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    if-eqz v4, :cond_7

    iget-object v3, v4, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->a:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_6
    iput-object v0, v4, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->a:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    :cond_7
    iget-object v5, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    if-eqz v5, :cond_8

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v14, v5, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v16, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v17, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/16 v22, 0x0

    const/16 v25, 0x180

    move-object/from16 v21, v3

    move-object/from16 v24, v0

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v25}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v3, v5, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b:Ljava/util/Set;

    invoke-interface {v3, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-static {v3, v10}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    sget-object v22, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->d:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    :cond_9
    const-string v3, "ClipflowBachDetectNode"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v22, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    sget-object v3, Lcom/vega/edit/base/aieffect/bach/BachErrorCode;->a:Lcom/vega/edit/base/aieffect/bach/BachErrorCode;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/base/aieffect/bach/BachErrorCodeSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aieffect/bach/BachErrorCodeMapping;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/bach/BachErrorCodeMapping;->a()Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_a

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1fe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v20, v14

    invoke-static/range {v13 .. v21}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_a
    move-object v0, v2

    :goto_2
    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v4, v3}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskCanceled;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskCanceled;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v3, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    sget-object v16, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v6

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v23

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v11

    move/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v24}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->b(Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;JZLjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v3, "ClipflowFetchVimoResourceNode"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_4
    const v13, 0x7f121090

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_c
    :goto_5
    move-object v0, v2

    :goto_6
    iget-object v8, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskFailed;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v3

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v1}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskFailed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    const-string v3, "ClipflowDownloadVimoResourceNode"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->v:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;->w:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_4

    :cond_f
    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->u:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;->v:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v13, 0x7f120003

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_5

    :cond_10
    sget-object v3, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v4, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_c

    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v0, v4, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    sget-object v22, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v4

    const/16 v3, 0x59d9

    if-eq v4, v3, :cond_13

    const/16 v3, 0x753a

    if-eq v4, v3, :cond_12

    const v13, 0x7f12112f

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_6

    :cond_12
    const v13, 0x7f1211cd

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_13
    const v13, 0x7f1217e8

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_2

    :cond_14
    iget-object v4, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    if-eqz v4, :cond_16

    iget-object v3, v4, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->a:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_15
    iput-object v0, v4, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->a:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    :cond_16
    iget-object v5, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    if-eqz v5, :cond_17

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v14, v5, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v16, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v17, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/16 v22, 0x0

    const/16 v25, 0x180

    move-object/from16 v21, v3

    move-object/from16 v24, v0

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v25}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_17
    iget-object v4, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskSucceed;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskSucceed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v6

    move-object v15, v11

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->c(Lcom/vega/edit/base/aieffect/report/GameplayReporter;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;JZ)V

    goto/16 :goto_0

    :cond_18
    iget-object v4, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    if-eqz v4, :cond_19

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v2, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskCanceled;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskCanceled;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->a:Lcom/vega/edit/base/aieffect/report/GameplayReporter;

    sget-object v1, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    move-object v2, v11

    move v5, v12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/aieffect/report/GameplayReporter;->c(Lcom/vega/edit/base/aieffect/report/GameplayReporter;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;JZ)V

    goto/16 :goto_0

    :cond_1a
    iget-object v4, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    if-eqz v4, :cond_1b

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskRunning;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aieffect/service/AIEffectTaskEvent$TaskRunning;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v7, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->h:Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;

    if-eqz v7, :cond_1e

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v5

    const/16 v0, 0x64

    int-to-double v3, v0

    mul-double/2addr v5, v3

    double-to-int v3, v5

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->a:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_1d
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1e

    sget-object v3, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v0, v7, Lcom/vega/edit/base/aieffect/service/DefaultAiEffectUIDelegate;->a:Lcom/vega/ui/dialog/LvProgressWithMinimize;

    if-nez v0, :cond_1f

    :cond_1e
    :goto_7
    iget-object v1, v1, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->g:Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;

    if-eqz v1, :cond_0

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEffectName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getAlgorithmId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v8

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1, v5, v10, v11}, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1f
    iput-object v3, v0, Lcom/vega/ui/dialog/LvProgressWithMinimize;->K:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressWithMinimize;->F()V

    goto :goto_7

    :cond_20
    sget-object v3, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v4, v1, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v6, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x180

    invoke-static/range {v3 .. v15}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_0
.end method
