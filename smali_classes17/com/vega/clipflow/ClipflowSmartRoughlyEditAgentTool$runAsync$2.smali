.class public final Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowSmartRoughlyEditAgentTool$runAsync$2"
    f = "ClipflowSmartRoughlyEditAgentTool.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6
    }
    l = {
        0x56,
        0x57,
        0x5a,
        0x5c,
        0x61,
        0x65,
        0x71
    }
    m = "invokeSuspend"
    n = {
        "id",
        "id",
        "editActivityRef",
        "id",
        "editActivityRef",
        "id",
        "editActivityRef",
        "id",
        "editActivityRef",
        "ret"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

.field public final synthetic u:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;",
            "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 64

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->s:I

    const-string v20, "not edit activity"

    const/4 v4, 0x2

    const-string v19, ""

    const-string v9, "ClipflowSmartRoughlyEditAgentTool"

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v3

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2$1;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-direct {v2, v1}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2$1;-><init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v3

    sget-object v2, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2$2;->e:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2$2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v19

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iput v5, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowAsyncNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :pswitch_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v10

    sget-object v12, Lcom/vega/aivideoagent/model/message/TaskStatus;->c:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iput-object v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->s:I

    const/16 v16, 0xc

    move-object v11, v3

    move-object v15, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :cond_1
    move-object v2, v3

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    move-object/from16 v27, v4

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v8, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v5, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v7, :cond_3

    move-object/from16 v3, v20

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v6, :cond_1e

    return-object v6

    :cond_3
    sget-object v12, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$lambda$12$$inlined$factoryViewModel$1;

    invoke-direct {v4, v7}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$lambda$12$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v12, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v18

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$lambda$12$$inlined$factoryViewModel$2;

    invoke-direct {v4, v7}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$lambda$12$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v12, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v4}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v3, "main session is null"

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v4, v10}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->p6(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/core/ISession;

    move-result-object v11

    iput-object v11, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-nez v11, :cond_5

    const-string v3, "create edit session failed"

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;->CREATE_SESSION_FAIL:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v4, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->u:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5, v10, v4}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->I6(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$lambda$12$$inlined$factoryViewModel$3;

    invoke-direct {v4, v7}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$lambda$12$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v12, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;

    const/4 v4, 0x2

    new-array v13, v4, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    const/4 v4, 0x0

    aput-object v5, v13, v4

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    const/4 v4, 0x1

    aput-object v5, v13, v4

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->n6(Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;Ljava/util/List;)Ljava/util/Map;

    const-class v4, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->c()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v14

    invoke-virtual/range {v27 .. v27}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->getTopic()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v12, :cond_1d

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->e()Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_4
    invoke-virtual/range {v27 .. v27}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->getPrompt()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_6

    move-object/from16 v23, v19

    :cond_6
    invoke-virtual/range {v27 .. v27}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->getEditingStyle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->d()Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->d()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_7
    invoke-virtual/range {v27 .. v27}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->getDuration()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/ItemData;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :goto_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_a
    invoke-virtual/range {v27 .. v27}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->getAutoArrange()Ljava/lang/Boolean;

    move-result-object v26

    new-instance v4, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iput-object v4, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->v:Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v52

    :goto_b
    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long v52, v52, v4

    div-long v52, v52, v4

    const-class v4, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->c()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->e()Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    move-result-object v4

    const-string v29, "auto"

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;->e()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->v:Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_c
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_8

    :cond_7
    move-object/from16 v28, v29

    :cond_8
    iget-object v4, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->v:Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->b:Ljava/lang/String;

    move-object/from16 v17, v4

    if-nez v17, :cond_a

    :cond_9
    move-object/from16 v17, v19

    :cond_a
    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->d()Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;->d()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v4, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->v:Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_d
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/ItemData;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_b
    :goto_e
    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;->e()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v4, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->v:Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/vega/edit/aiclipper/bean/AIClipperSetting;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_f
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/ItemData;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/ItemData;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    :goto_10
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v42

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$1;

    invoke-direct {v4, v3}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$1;-><init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;)V

    invoke-virtual {v8, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v21, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->getAutoArrange()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v25, v4, 0x1

    new-instance v14, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$2;

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const-string v31, "ai_agent"

    const/16 v33, 0x0

    new-instance v12, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$3;

    move-object/from16 v4, v18

    invoke-direct {v12, v4}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$4;

    move-object/from16 v4, v16

    invoke-direct {v5, v4, v15}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$4;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$5;

    invoke-direct {v4, v3}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$5;-><init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;)V

    new-instance v37, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;

    move-object/from16 v49, v37

    move-wide/from16 v50, v42

    move-object/from16 v54, v27

    move-object/from16 v55, v11

    move-object/from16 v56, v10

    move-object/from16 v57, v28

    move-object/from16 v58, v29

    move-object/from16 v59, v19

    move-object/from16 v60, v17

    move-object/from16 v61, v16

    move-object/from16 v62, v15

    move-object/from16 v63, v8

    invoke-direct/range {v49 .. v63}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$6;-><init>(JJLcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v38, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;

    move-object/from16 v49, v38

    move-wide/from16 v50, v42

    move-object/from16 v54, v27

    move-object/from16 v55, v11

    move-object/from16 v56, v10

    move-object/from16 v57, v28

    move-object/from16 v58, v29

    move-object/from16 v59, v19

    move-object/from16 v60, v17

    move-object/from16 v61, v16

    move-object/from16 v62, v15

    move-object/from16 v63, v8

    invoke-direct/range {v49 .. v63}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$7;-><init>(JJLcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v39, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;

    move-object/from16 v39, v39

    move-object/from16 v40, v8

    move-object/from16 v41, v3

    move-object/from16 v44, v11

    move-object/from16 v45, v15

    move-object/from16 v46, v27

    move-object/from16 v47, v10

    move-object/from16 v48, v28

    move-object/from16 v49, v29

    move-object/from16 v50, v19

    move-object/from16 v51, v17

    move-object/from16 v54, v16

    invoke-direct/range {v39 .. v54}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$8;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;JLcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    const/16 v40, 0x7800

    move-object/from16 v23, v11

    move-object/from16 v30, v17

    move-object/from16 v32, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v22, v11

    move-object/from16 v24, v7

    move-object/from16 v26, v19

    move-object/from16 v27, v14

    invoke-static/range {v21 .. v40}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->i(Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v19, v4

    goto/16 :goto_10

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_f
    move-object/from16 v29, v4

    goto/16 :goto_e

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_12
    const-wide/16 v52, 0x0

    goto/16 :goto_b

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_8

    :cond_14
    const/4 v12, -0x1

    goto/16 :goto_9

    :cond_15
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_16
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_17
    const/4 v12, -0x1

    goto/16 :goto_6

    :cond_18
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_1b
    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_1c
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_1d
    const/16 v22, 0x0

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lcom/vega/clipflow/NodeResult;

    instance-of v4, v3, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v4, :cond_21

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->s:I

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1f

    return-object v6

    :pswitch_4
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iget-object v3, v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->x:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v5, :cond_2a

    :cond_20
    move-object/from16 v3, v20

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "after show result, act: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v7, v3, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    if-nez v7, :cond_29

    :cond_22
    if-nez v7, :cond_28

    :cond_23
    sget-object v4, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;->USER_NOT_CONFIRM:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;->getCode()I

    move-result v5

    if-nez v7, :cond_26

    :cond_24
    sget-object v9, Lcom/vega/aivideoagent/model/message/TaskStatus;->f:Lcom/vega/aivideoagent/model/message/TaskStatus;

    :goto_12
    iget-object v4, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v7

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/activity/EditActivity;

    :goto_13
    const/4 v13, 0x4

    iput-object v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->s:I

    const/4 v10, 0x0

    move-object v8, v2

    move-object v11, v4

    move-object v12, v0

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_34

    return-object v6

    :cond_25
    const/4 v4, 0x0

    goto :goto_13

    :cond_26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_27

    sget-object v9, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_12

    :cond_27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v4, -0xf1b3b

    if-ne v5, v4, :cond_24

    sget-object v9, Lcom/vega/aivideoagent/model/message/TaskStatus;->h:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_12

    :cond_28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v4, -0xf1b3a

    if-ne v5, v4, :cond_23

    sget-object v9, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_12

    :cond_29
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_22

    sget-object v9, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_12

    :cond_2a
    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$saveResult$$inlined$factoryViewModel$1;

    invoke-direct {v3, v5}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$saveResult$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v4, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v7, v7, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->u:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v3, "smart_edit_combo_applyToMainDraft"

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v3, LX/3Aj;

    invoke-direct {v3, v7, v8}, LX/3Aj;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;)V

    invoke-static {v5, v4, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;

    invoke-direct {v4}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;-><init>()V

    invoke-direct {v3, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_2b
    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v10

    sget-object v12, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x8

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->s:I

    move-object v11, v2

    move-object v15, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2c

    return-object v6

    :pswitch_5
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    sget-object v4, Lcom/vega/edit/videoagent/ToolCallStatus;->c:Lcom/vega/edit/videoagent/ToolCallStatus;

    if-ne v3, v4, :cond_2d

    sget-object v3, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    goto/16 :goto_11

    :cond_2d
    iget-object v10, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->s:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v3, 0x1

    invoke-direct {v8, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v7, :cond_30

    :cond_2e
    const-string v3, "show result without "

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolErrorCode;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2f
    if-ne v3, v6, :cond_33

    return-object v6

    :cond_30
    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$lambda$16$$inlined$factoryViewModel$1;

    invoke-direct {v3, v7}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$lambda$16$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v4, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/aivideoagent/VideoAgentViewModel;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aiedit/IAIEditService;

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$1;

    invoke-direct {v3, v11}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-interface {v4, v3}, Lcom/vega/aiedit/IAIEditService;->k(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;

    invoke-direct {v4, v11, v8, v7, v10}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$showResult$2$resultObserver$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;)V

    iget-object v3, v11, Lcom/vega/aivideoagent/VideoAgentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v7, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v10, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_32

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v4

    :goto_15
    const-string v3, "edit_session_id"

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "show_quick_clip_result"

    const/4 v4, 0x1

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "force_confirm_while_leave"

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v10, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->v:Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

    if-eqz v4, :cond_31

    const-string v3, "key_ai_clipper_setting"

    invoke-virtual {v5, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_31
    invoke-virtual {v7, v5}, Lcom/vega/edit/editpage/activity/EditActivity;->Q3(Landroid/os/Bundle;)V

    goto :goto_14

    :cond_32
    const/4 v4, -0x1

    goto :goto_15

    :pswitch_6
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lcom/vega/clipflow/NodeResult;

    goto/16 :goto_11

    :pswitch_7
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_34
    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_35

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_35
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
