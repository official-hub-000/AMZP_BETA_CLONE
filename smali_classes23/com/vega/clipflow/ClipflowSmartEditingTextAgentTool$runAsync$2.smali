.class public final Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowSmartEditingTextAgentTool$runAsync$2"
    f = "ClipflowSmartEditingTextAgentTool.kt"
    i = {
        0x1,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5
    }
    l = {
        0x47,
        0x4b,
        0x4d,
        0x51,
        0x55,
        0x5f
    }
    m = "invokeSuspend"
    n = {
        "id",
        "id",
        "id",
        "editActivityRef",
        "id",
        "editActivityRef",
        "ret"
    }
    s = {
        "L$0",
        "L$0",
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

.field public final synthetic t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

.field public final synthetic u:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;",
            "Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->s:I

    const-string v6, "activity is null"

    const-string v5, "ClipflowSmartEditingTextAgentTool"

    const/4 v7, 0x2

    const-string v1, ""

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iput v4, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowAsyncNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :pswitch_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    new-instance v8, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2$1;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-direct {v8, v2}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2$1;-><init>(Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v8

    sget-object v2, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2$2;->e:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2$2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v8, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    sget-object v11, Lcom/vega/aivideoagent/model/message/TaskStatus;->c:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc

    iput-object v10, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->s:I

    move-object v14, v0

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    return-object v3

    :cond_1
    move-object v2, v10

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v13, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iget-object v10, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->s:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v15, :cond_3

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v10, v3, :cond_8

    return-object v3

    :cond_3
    sget-object v14, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$lambda$4$$inlined$factoryViewModel$1;

    invoke-direct {v9, v15}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$lambda$4$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v14, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    new-instance v9, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$lambda$4$$inlined$factoryViewModel$2;

    invoke-direct {v9, v15}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$lambda$4$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v14, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    new-instance v9, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$lambda$4$$inlined$factoryViewModel$3;

    invoke-direct {v9, v15}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$lambda$4$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v14, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v16

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v9}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v9, v11}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->p6(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    iput-object v9, v13, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-nez v9, :cond_4

    const-string v1, "create edit session failed"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->CREATE_SESSION_FAIL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$lambda$4$$inlined$factoryViewModel$4;

    invoke-direct {v4, v15}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$lambda$4$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v14, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;

    new-array v15, v7, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    const/4 v4, 0x0

    aput-object v7, v15, v4

    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    const/4 v4, 0x1

    aput-object v7, v15, v4

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v14, v7}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->n6(Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;Ljava/util/List;)Ljava/util/Map;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    new-instance v7, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;

    invoke-direct {v7, v13, v11, v8, v12}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$startAIText$2$1;-><init>(Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/Lazy;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/IAgentClipFlowTaskListener;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->getEditingStyle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, "en_v2t_short"

    :cond_5
    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->getEditingTheme()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v13, v1

    :cond_6
    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolInput;->getPrompt()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_2
    const/4 v15, 0x0

    const/16 v17, 0x0

    const-string v7, "smart_editing_text"

    invoke-static {v7}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "__tag_action_feature_id__"

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x38

    move-object/from16 v16, v15

    move-object v14, v1

    invoke-static/range {v11 .. v19}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->G6(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_2

    :pswitch_3
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    instance-of v7, v10, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iget-object v7, v7, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->v:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v8

    sget-object v10, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v12, 0x0

    const/16 v14, 0x8

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->s:I

    move-object v9, v2

    move v11, v4

    move-object v13, v0

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    return-object v3

    :pswitch_4
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v7, Lcom/vega/edit/videoagent/ToolCallStatus;->c:Lcom/vega/edit/videoagent/ToolCallStatus;

    if-ne v10, v7, :cond_11

    sget-object v4, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v10

    :cond_a
    :goto_3
    iget-object v6, v10, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    if-nez v6, :cond_10

    :cond_b
    if-nez v6, :cond_e

    :cond_c
    sget-object v13, Lcom/vega/aivideoagent/model/message/TaskStatus;->f:Lcom/vega/aivideoagent/model/message/TaskStatus;

    :goto_4
    iget-object v4, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/activity/EditActivity;

    :goto_5
    const/16 v17, 0x4

    iput-object v10, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->s:I

    move-object v12, v2

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3

    :cond_d
    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v4, -0xf1b3a

    if-ne v5, v4, :cond_f

    sget-object v13, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v4, -0xf1b3b

    if-ne v5, v4, :cond_c

    sget-object v13, Lcom/vega/aivideoagent/model/message/TaskStatus;->h:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_4

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_b

    sget-object v13, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_4

    :cond_11
    iget-object v13, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->s:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v14, v7, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v12, :cond_13

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentToolErrorCode;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_12

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_12
    if-ne v10, v3, :cond_15

    return-object v3

    :cond_13
    const v5, 0x7f093b4c

    invoke-virtual {v12, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$showResult$lambda$6$$inlined$factoryViewModel$1;

    invoke-direct {v5, v12}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$showResult$lambda$6$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v6, v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v11

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aiedit/IAIEditService;

    new-instance v5, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$showResult$2$1;

    invoke-direct {v5, v7}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$showResult$2$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    invoke-interface {v6, v5}, Lcom/vega/aiedit/IAIEditService;->k(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "//editor/ai_edit"

    invoke-static {v12, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v6, "edit_page_top_bar_bottom"

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v5}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v6

    const-string v5, "main_session_id"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v5, v13, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v6

    :goto_7
    const-string v5, "edit_session_id"

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v5, "show_ai_text_result"

    invoke-virtual {v7, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "force_confirm_while_leave"

    invoke-virtual {v7, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v10, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$showResult$2$2;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$showResult$2$2;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v10}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    :cond_14
    const/4 v6, -0x1

    goto :goto_7

    :pswitch_5
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v1

    :cond_16
    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartEditingTextAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
