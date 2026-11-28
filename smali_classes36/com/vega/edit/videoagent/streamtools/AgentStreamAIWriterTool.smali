.class public final Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;
.super Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$Companion;,
        Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;,
        Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;,
        Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$WhenMappings;
    }
.end annotation


# instance fields
.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolsType;Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;-><init>(Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolsType;Ljava/lang/String;Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;->h:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/videoagent/AgentStreamToolResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1a

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;

    iget v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    :goto_0
    iget-object v8, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v11, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    const/4 v10, 0x0

    const/4 v6, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x5

    const-string v14, ""

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-string v9, "AgentStreamAIWriterTool"

    if-eqz v11, :cond_2

    if-eq v11, v7, :cond_9

    if-eq v11, v1, :cond_e

    if-eq v11, v6, :cond_11

    if-eq v11, v3, :cond_0

    if-ne v11, v2, :cond_1b

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->e(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    return-object v3

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v3, -0x1

    if-nez v1, :cond_3

    const-string v0, "null activity"

    invoke-static {v9, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit activity is null"

    invoke-static {v3, v0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->d(ILjava/lang/String;)Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "null dock"

    invoke-static {v9, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit dock is null"

    invoke-static {v3, v0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->d(ILjava/lang/String;)Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;

    move-object/from16 v6, p1

    invoke-virtual {v3, v6, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "onAIWriterMessage empty text"

    invoke-static {v9, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x2

    const-string v0, "text is empty"

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->d(ILjava/lang/String;)Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    const-string v0, "onAIWriterMessage empty action"

    invoke-static {v9, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x3

    const-string v0, "action is empty"

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->d(ILjava/lang/String;)Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;->a()Ljava/lang/String;

    move-result-object v6

    const-string v3, "confirm"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v6, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/config/VideoAgentEntranceConfig;->b()Z

    move-result v11

    iget-object v6, v4, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->c:Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;

    iget-boolean v6, v6, Lcom/vega/edit/base/videoagent/AgentStreamToolSnap;->e:Z

    if-nez v6, :cond_8

    if-nez v3, :cond_7

    if-nez v11, :cond_8

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v15

    iget-object v8, v4, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e:Ljava/lang/String;

    sget-object v17, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    iput-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->s:Z

    iput-boolean v11, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->t:Z

    iput v7, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    const/16 v18, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/16 v21, 0x8

    move-object/from16 v16, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v21}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    return-object v5

    :cond_8
    const/4 v7, 0x2

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v11, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->t:Z

    iget-boolean v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->s:Z

    iget-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;

    iget-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v6, 0x1

    :cond_a
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v8, "isConfirm="

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;

    invoke-direct {v12}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;-><init>()V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;->setInputData(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;->setConfirm(Ljava/lang/Boolean;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_b
    sget-object v8, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$$inlined$factoryViewModel$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v8, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    if-nez v3, :cond_10

    if-eqz v11, :cond_10

    iput-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->s:Z

    iput v7, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    invoke-direct {v8, v11, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v15, Lcom/lemon/lv/data/ScriptItem;

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;->getInputData()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_c

    move-object/from16 v16, v14

    :cond_c
    const/16 v17, -0x1

    const-wide/16 v18, -0x1

    const/16 v27, 0x0

    const/16 v25, 0xe8

    move/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v26}, Lcom/lemon/lv/data/ScriptItem;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v11, Lcom/service/AIScriptApi;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v12, v11, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/service/AIScriptApi;

    invoke-virtual {v15}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v23

    new-instance v13, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$1;

    invoke-direct {v13, v8, v4}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;)V

    new-instance v12, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$2;

    invoke-direct {v12, v8, v4}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;)V

    new-instance v10, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$3;

    invoke-direct {v10, v8, v4}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResultAddTrack$2$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;)V

    const/16 v28, 0x100

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v28}, Lcom/service/AIScriptApi$DefaultImpls;->a(Lcom/service/AIScriptApi;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_d

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    if-ne v8, v5, :cond_f

    return-object v5

    :cond_e
    iget-boolean v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->s:Z

    iget-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    iget-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v6, 0x1

    :cond_f
    check-cast v8, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    goto :goto_3

    :cond_10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aivideoagent/VideoAgentViewModel;

    sget-object v8, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v10, v8}, Lcom/vega/aivideoagent/VideoAgentViewModel;->e7(Lcom/vega/aivideoagent/api/PanelShowState;)V

    iput-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->s:Z

    const/4 v8, 0x3

    iput v8, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    invoke-virtual {v4, v1, v12, v3, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;->g(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_12

    return-object v5

    :cond_11
    iget-boolean v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->s:Z

    iget-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    iget-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v6, 0x1

    :cond_12
    check-cast v8, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/aivideoagent/VideoAgentViewModel;

    sget-object v10, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v11, v10}, Lcom/vega/aivideoagent/VideoAgentViewModel;->e7(Lcom/vega/aivideoagent/api/PanelShowState;)V

    :goto_3
    iget-object v10, v8, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;->b:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_17

    if-eq v10, v6, :cond_16

    if-ne v10, v7, :cond_1c

    sget-object v6, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "subTitleResult="

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v6, v10, :cond_18

    invoke-virtual {v4}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v15

    iget-object v7, v4, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v12

    iget-object v9, v4, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->b:Lcom/vega/edit/base/videoagent/AgentStreamToolsType;

    iget-object v11, v9, Lcom/vega/edit/base/videoagent/AgentStreamToolsType;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v13, :cond_13

    sget-object v12, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper$getAIWriterFinishMessage$$inlined$factoryViewModel$1;

    invoke-direct {v9, v13}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$getAIWriterFinishMessage$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v12, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/vega/aivideoagent/VideoAgentViewModel;->v:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;

    if-eqz v9, :cond_13

    invoke-virtual {v9, v10}, Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;->a(Lcom/vega/aivideoagent/model/message/TaskStatus;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_14

    :cond_13
    if-eqz v3, :cond_15

    const v3, 0x7f121cf3

    :goto_5
    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v17

    :cond_14
    iput-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    const-string v21, ""

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v22}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_15
    const v3, 0x7f121cf4

    goto :goto_5

    :cond_16
    sget-object v6, Lcom/vega/aivideoagent/model/message/TaskStatus;->f:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto/16 :goto_4

    :cond_17
    sget-object v6, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v4}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    iget-object v7, v4, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->e:Ljava/lang/String;

    const/4 v15, 0x4

    iput-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->r:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;->w:I

    const/4 v12, 0x0

    move-object v10, v7

    move-object v11, v6

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_19
    move-object v3, v8

    goto/16 :goto_1

    :cond_1a
    new-instance v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$onDataFinish$1;-><init>(Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/videoagent/AgentStreamToolResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move/from16 v10, p3

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    instance-of v0, v5, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_14

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;

    iget v4, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->v:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_14

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->v:I

    :goto_0
    iget-object v9, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v7, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->v:I

    const/4 v6, 0x3

    const-string v15, ""

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v14, "enter_from"

    const-string v8, "AgentStreamAIWriterTool"

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_8

    if-eq v7, v2, :cond_f

    if-ne v7, v6, :cond_15

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v9

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "launchContentEditorActivityResult"

    invoke-static {v8, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v11, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->r:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;

    iput-boolean v10, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->s:Z

    iput v4, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->v:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v9, v2, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchContentEditorActivityResult$lambda$5$$inlined$factoryViewModel$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchContentEditorActivityResult$lambda$5$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorConfig()Lcom/lemon/lv/config/CommonEditorConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/CommonEditorConfig;->getWordCountConfig()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/lemon/lv/config/CommonEditorWordCountConfig;

    sget-object v4, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/lemon/lv/config/CommonEditorWordCountConfig;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_2
    check-cast v7, Lcom/lemon/lv/config/CommonEditorWordCountConfig;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/lemon/lv/config/CommonEditorWordCountConfig;->a()I

    move-result v13

    :goto_3
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getAiWriterPromptToTextConfig()Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    move-result-object v17

    iget-object v4, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;

    if-eqz v4, :cond_5

    iget-wide v4, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;->b:J

    const v6, 0xf4240

    int-to-long v6, v6

    div-long/2addr v4, v6

    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->getMinDiffDuration()I

    move-result v6

    int-to-long v6, v6

    cmp-long v16, v4, v6

    if-gez v16, :cond_3

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->getMinFixToDuration()I

    move-result v4

    int-to-long v4, v4

    :cond_3
    int-to-long v6, v13

    mul-long/2addr v6, v4

    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long/2addr v6, v4

    const-wide/16 v4, 0xbb8

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v6

    const/4 v4, 0x4

    int-to-long v4, v4

    add-long/2addr v6, v4

    const/4 v4, 0x5

    int-to-long v4, v4

    div-long/2addr v6, v4

    mul-long/2addr v6, v4

    const-string v4, "//common/editor/main"

    invoke-static {v1, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v13, "key_common_editor_theme"

    const-string v4, "common_editor_dark"

    invoke-virtual {v5, v13, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v13, "edit_scene"

    const/16 v4, 0x9

    invoke-virtual {v5, v13, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v4, "long_text_editor_text_tool"

    invoke-virtual {v5, v14, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;->getInputData()Ljava/lang/String;

    move-result-object v13

    const-string v4, "origin_text"

    invoke-virtual {v5, v4, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v13, "word_suggest_count"

    long-to-int v4, v6

    invoke-virtual {v5, v13, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v4, "script_theme"

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->F6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "show_suggest_tool"

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "all_show_word_count"

    const/4 v2, 0x1

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchContentEditorActivityResult$2$1;

    const/4 v2, 0x0

    invoke-direct {v4, v12, v9, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchContentEditorActivityResult$2$1;-><init>(Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v9, v3, :cond_9

    return-object v3

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_7
    move-object v7, v5

    goto/16 :goto_2

    :cond_8
    iget-boolean v10, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->s:Z

    iget-object v11, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->r:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;

    iget-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;

    iget-object v4, v12, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, v9, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;->b:Z

    if-eqz v2, :cond_a

    const-string v0, "editResult.isCancel"

    invoke-static {v8, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;->d:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    const/4 v12, 0x0

    const/16 v14, 0xd

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;-><init>(ILcom/vega/edit/base/videoagent/AgentSteamToolStatus;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_a
    if-eqz v10, :cond_b

    const-string v0, "editResult.isConfirm"

    invoke-static {v8, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;->a:Ljava/lang/String;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    move-object v12, v11

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;-><init>(ILcom/vega/edit/base/videoagent/AgentSteamToolStatus;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    const-string v2, "launchAIWriterGenModePanelResult"

    invoke-static {v8, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;

    invoke-direct {v7}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;-><init>()V

    iget-object v2, v9, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;->setInputData(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;->setConfirm(Ljava/lang/Boolean;)V

    iput-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v11, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->r:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->v:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    const/4 v4, 0x1

    invoke-direct {v2, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$lambda$6$$inlined$factoryViewModel$1;

    invoke-direct {v4, v1}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$lambda$6$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v5, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextViewModel;

    new-instance v9, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;

    invoke-direct {v9, v1, v4, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResultListener$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v6, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;

    invoke-direct {v6, v1, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onTtsToneSelectResultListener$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v5, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onDigitalHumanResultListener$1;

    invoke-direct {v5, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onDigitalHumanResultListener$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v4, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResult$1;

    invoke-direct {v4, v9, v6, v5}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$onResult$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;)V

    new-instance v28, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    new-instance v16, Lcom/lemon/lv/data/ScriptItem;

    invoke-virtual {v7}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;->getInputData()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :goto_5
    const/16 v18, -0x1

    const-wide/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v36, 0x0

    const/16 v26, 0xe8

    move/from16 v22, v18

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v27}, Lcom/lemon/lv/data/ScriptItem;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v32, -0x1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->O1()Lcom/vega/edit/dock/DockManager;

    move-result-object v33

    const/4 v5, 0x1

    new-array v6, v5, [Lkotlin/Pair;

    const-string v5, "video_copilot"

    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v5, 0x0

    aput-object v7, v6, v5

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v35

    new-instance v6, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$aIWriterGenModePanel$1;

    invoke-direct {v6, v2}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$launchAIWriterGenModePanelResult$2$aIWriterGenModePanel$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v38, 0x140

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v16

    move-object/from16 v34, v1

    move-object/from16 v37, v6

    invoke-direct/range {v28 .. v38}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libsticker/aiscript/onResultListener;Lcom/lemon/lv/data/ScriptItem;ILcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_c
    move-object v15, v5

    goto :goto_5

    :goto_6
    :try_start_0
    const-string v9, "dzBzEhQ/WMuSUFMoUVySb/0zDiXyHczIr2TsQGh+EfkX/nQx4IIC7xEFa2V8MULqCGJyj62pLrGfGWxL"

    new-instance v24, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v24 .. v24}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v7, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    invoke-direct {v5, v7, v4, v9}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v25, 0x493e0

    const-string v26, "com/vega/libsticker/aiscript/AIWriterGenModePanel"

    const-string v27, "show"

    const-string v30, "void"

    move-object/from16 v29, v6

    move-object/from16 v31, v5

    invoke-virtual/range {v24 .. v31}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual/range {v28 .. v28}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v6, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;

    sget-object v5, Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;->c:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    const/4 v4, 0x0

    invoke-direct {v6, v5, v4}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;-><init>(Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;Z)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v9, v3, :cond_10

    return-object v3

    :cond_f
    iget-object v11, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->r:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;

    iget-object v1, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;

    iget-object v2, v9, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;->a:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_13

    const/4 v2, 0x1

    if-eq v4, v2, :cond_12

    const/4 v2, 0x2

    if-ne v4, v2, :cond_16

    iget-boolean v2, v9, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$SubTitleResult;->b:Z

    if-eqz v2, :cond_11

    const-string v2, "fallback ai writer"

    invoke-static {v8, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->r:Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;->v:I

    const/4 v2, 0x0

    invoke-virtual {v12, v1, v11, v2, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;->g(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterToolInput;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_11
    new-instance v9, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;->d:Lcom/vega/edit/base/videoagent/AgentSteamToolStatus;

    const/4 v12, 0x0

    const/16 v14, 0xd

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;-><init>(ILcom/vega/edit/base/videoagent/AgentSteamToolStatus;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_12
    const/4 v1, -0x4

    const-string v0, "sub panel fail"

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/streamtools/BaseAgentStreamTools;->d(ILjava/lang/String;)Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    move-result-object v9

    goto/16 :goto_1

    :cond_13
    const-string v13, ""

    new-instance v9, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x7

    move-object v12, v11

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/videoagent/AgentStreamToolResult;-><init>(ILcom/vega/edit/base/videoagent/AgentSteamToolStatus;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_14
    new-instance v0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;

    invoke-direct {v0, v12, v5}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$processAIWriterResult$1;-><init>(Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCommonEdit(Lcom/vega/edit/base/event/CommonEditorEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorEvent;->a:Lcom/vega/edit/base/event/CommonEditorEventType;

    sget-object v0, Lcom/vega/edit/base/event/CommonEditorEventType;->a:Lcom/vega/edit/base/event/CommonEditorEventType;

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;

    iget-object v1, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool$EditResult;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/streamtools/AgentStreamAIWriterTool;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
