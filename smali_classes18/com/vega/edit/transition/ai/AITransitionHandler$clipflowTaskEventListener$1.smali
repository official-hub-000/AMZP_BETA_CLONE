.class public final Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/ai/AITransitionHandler;-><init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/AITransitionHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/AITransitionHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/clipflow/ClipflowTask;

    check-cast v6, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v14, ""

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v3, "AITransitionHandler"

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v7, 0x1

    move-object/from16 v5, p0

    if-eq v8, v0, :cond_1c

    if-eq v8, v1, :cond_19

    if-eq v8, v2, :cond_17

    :goto_0
    iget-object v8, v4, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v0, :cond_2

    if-eq v8, v1, :cond_3

    if-eq v8, v2, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v9, Lcom/vega/edit/transition/ai/GenerateStatus;->b:Lcom/vega/edit/transition/ai/GenerateStatus;

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/vega/edit/transition/ai/GenerateStatus;->c:Lcom/vega/edit/transition/ai/GenerateStatus;

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/vega/edit/transition/ai/GenerateStatus;->a:Lcom/vega/edit/transition/ai/GenerateStatus;

    :goto_2
    if-eqz v9, :cond_0

    iget-object v2, v5, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iget-object v8, v4, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x2

    if-eq v1, v7, :cond_b

    if-eq v1, v5, :cond_c

    if-eq v1, v0, :cond_a

    :goto_3
    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v11

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v6

    const-string v0, "ClipflowRemoteTaskNode"

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    :goto_4
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionResponse;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clipflowTaskEventListener task finish errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",server_task_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/transition/ai/GenerateStatusData;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v9, v6}, Lcom/vega/edit/transition/ai/GenerateStatusData;-><init>(Lcom/vega/edit/transition/ai/GenerateStatus;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->b()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->a()J

    move-result-wide v17

    new-instance v12, Lcom/vega/edit/transition/ai/GenerateTaskInfo;

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/transition/ai/GenerateTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, Lcom/vega/edit/transition/ai/GenerateStatusData;->a:Lcom/vega/edit/transition/ai/GenerateStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_15

    if-eq v1, v5, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v14, v0

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    const-string v13, "cancel"

    goto :goto_6

    :cond_b
    const-string v13, "success"

    goto :goto_6

    :cond_c
    const-string v13, "fail"

    :goto_6
    sget-object v10, Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionReportUtils;

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v0, v4, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-virtual {v8}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->b()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v10, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_d

    const-string v0, "error_code"

    invoke-virtual {v10, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v11, :cond_e

    const-string v0, "error_msg"

    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v0, "transitions_effect_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_transition_generate_status"

    invoke-virtual {v1, v0, v10}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    goto :goto_7

    :cond_11
    iget-object v1, v12, Lcom/vega/edit/transition/ai/GenerateTaskInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->c:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v2, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v12, Lcom/vega/edit/transition/ai/GenerateTaskInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->a:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v2, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, v12, Lcom/vega/edit/transition/ai/GenerateTaskInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/transition/ai/AITransitionHandler;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    sget-object v0, Lcom/vega/edit/transition/ai/AITransitionPageState;->c:Lcom/vega/edit/transition/ai/AITransitionPageState;

    invoke-virtual {v2, v0}, Lcom/vega/edit/transition/ai/AITransitionHandler;->h(Lcom/vega/edit/transition/ai/AITransitionPageState;)V

    iget-object v3, v2, Lcom/vega/edit/transition/ai/AITransitionHandler;->a:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v2, v12, Lcom/vega/edit/transition/ai/GenerateTaskInfo;->c:Ljava/lang/String;

    iget-wide v0, v12, Lcom/vega/edit/transition/ai/GenerateTaskInfo;->d:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->O6(JLjava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "clipflowTaskEventListener taskId:"

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", progress:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", groupId:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " msg:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " code:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v9

    sget-object v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Error;->c:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Error;

    iget v8, v8, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode$Error;->a:I

    if-ne v9, v8, :cond_18

    iget-object v8, v5, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iget-boolean v8, v8, Lcom/vega/edit/transition/ai/AITransitionHandler;->b:Z

    if-eqz v8, :cond_18

    const v8, 0x7f12028c

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_9
    iget-object v8, v5, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iget-object v8, v8, Lcom/vega/edit/transition/ai/AITransitionHandler;->q:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;

    invoke-interface {v8}, Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;->W0()V

    goto/16 :goto_0

    :cond_18
    const v8, 0x7f12028b

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_9

    :cond_19
    const-string v8, "AITransitionApplyNode"

    invoke-virtual {v4, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;

    if-nez v8, :cond_1a

    const/4 v9, 0x0

    :cond_1a
    check-cast v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Output;->a()Z

    move-result v8

    if-ne v8, v7, :cond_1b

    const v8, 0x7f120288

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1b
    iget-object v8, v5, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iget-object v8, v8, Lcom/vega/edit/transition/ai/AITransitionHandler;->q:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;

    invoke-interface {v8}, Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;->W0()V

    goto/16 :goto_0

    :cond_1c
    iget-object v8, v5, Lcom/vega/edit/transition/ai/AITransitionHandler$clipflowTaskEventListener$1;->e:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iget-object v8, v8, Lcom/vega/edit/transition/ai/AITransitionHandler;->q:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;

    invoke-interface {v8}, Lcom/vega/subscriptionapi/biz/function/IAITransitionFunction;->W0()V

    goto/16 :goto_0
.end method
