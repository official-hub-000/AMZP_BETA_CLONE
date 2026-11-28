.class public final Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowAiCreatorTitleAgentTool$runAsync$2"
    f = "ClipflowAiCreatorTitleAgentTool.kt"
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
        0x48,
        0x4c,
        0x4e,
        0x53,
        0x57,
        0x61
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

.field public final synthetic t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

.field public final synthetic u:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;",
            "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->s:I

    const-string v5, "activity is null"

    const-string v4, "ClipflowAiCreatorTitleAgentTool"

    const/4 v8, 0x2

    const-string v2, ""

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iput v6, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowAsyncNode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :pswitch_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    new-instance v7, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2$1;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-direct {v7, v1}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2$1;-><init>(Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v7

    sget-object v1, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2$2;->e:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2$2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->i:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v9

    sget-object v11, Lcom/vega/aivideoagent/model/message/TaskStatus;->c:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc

    iput-object v10, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->s:I

    move-object v14, v0

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v1, v10

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v10, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iget-object v13, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->s:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v9, v7, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v8, :cond_3

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolErrorCode;

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v10, v3, :cond_a

    return-object v3

    :cond_3
    sget-object v11, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$lambda$5$$inlined$factoryViewModel$1;

    invoke-direct {v6, v8}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$lambda$5$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v11, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v17

    new-instance v6, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$lambda$5$$inlined$factoryViewModel$2;

    invoke-direct {v6, v8}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$lambda$5$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v11, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    new-instance v6, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$lambda$5$$inlined$factoryViewModel$3;

    invoke-direct {v6, v8}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$lambda$5$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v11, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v6}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v6, v7}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->p6(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    iput-object v6, v10, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-nez v6, :cond_4

    const-string v2, "create edit session failed"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolErrorCode;->CREATE_SESSION_FAIL:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolErrorCode;

    invoke-static {v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/vega/edit/base/utils/SessionExKt;->w(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v11

    const/16 v16, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v11, :cond_5

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_8

    :cond_7
    const-string v2, "main track does not have video segment"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolErrorCode;->PROCESS_ERROR:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolErrorCode;

    const-string v2, "fail msg: main track does not have video segment"

    invoke-static {v6, v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    sget-object v12, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v11, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$lambda$5$$inlined$factoryViewModel$4;

    invoke-direct {v11, v8}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$lambda$5$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v12, v11}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;

    const/4 v11, 0x2

    new-array v11, v11, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v14, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v14, v11, v16

    sget-object v15, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    const/4 v14, 0x1

    aput-object v15, v11, v14

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12, v11}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->n6(Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;Ljava/util/List;)Ljava/util/Map;

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->o6()V

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-virtual {v11, v7, v14}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->E6(Lcom/vega/container/session/core/ISession;Z)V

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v12, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v12, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;->getPrompt()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentToolInput;->getEditingStyle()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v13, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v12, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    const/16 v11, 0x3c

    invoke-direct {v12, v2, v14, v11}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13, v12}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v12, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;

    move-object v13, v10

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;-><init>(Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/Lazy;)V

    const/16 v21, 0x6e

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->P6(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$submitAiNarrationTask$2$2;I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v2

    instance-of v6, v10, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v6, :cond_c

    iget-object v6, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iget-object v6, v6, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->v:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v7

    sget-object v9, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x8

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->s:I

    move-object v12, v0

    move-object v8, v1

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_b

    return-object v3

    :pswitch_4
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v6, Lcom/vega/edit/videoagent/ToolCallStatus;->c:Lcom/vega/edit/videoagent/ToolCallStatus;

    if-ne v10, v6, :cond_13

    sget-object v4, Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;->d:Lcom/vega/edit/base/videoagent/ClipflowCommonAgentToolErrorCode;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v10

    :cond_c
    :goto_3
    iget-object v6, v10, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    if-nez v6, :cond_12

    :cond_d
    if-nez v6, :cond_10

    :cond_e
    sget-object v13, Lcom/vega/aivideoagent/model/message/TaskStatus;->f:Lcom/vega/aivideoagent/model/message/TaskStatus;

    :goto_4
    iget-object v4, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->J()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/editpage/activity/EditActivity;

    :goto_5
    const/16 v17, 0x4

    iput-object v10, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->s:I

    move-object v15, v4

    move-object/from16 v16, v0

    move-object v12, v1

    invoke-static/range {v11 .. v17}, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->h(Lcom/vega/edit/videoagent/AgentToolMessageHelper;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/TaskStatus;ZLcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    return-object v3

    :cond_f
    const/4 v4, 0x0

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v4, -0xf1b3a

    if-ne v5, v4, :cond_11

    sget-object v13, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_4

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v4, -0xf1b3b

    if-ne v5, v4, :cond_e

    sget-object v13, Lcom/vega/aivideoagent/model/message/TaskStatus;->h:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_4

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_d

    sget-object v13, Lcom/vega/aivideoagent/model/message/TaskStatus;->e:Lcom/vega/aivideoagent/model/message/TaskStatus;

    goto :goto_4

    :cond_13
    iget-object v12, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->s:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    const/4 v6, 0x1

    invoke-direct {v13, v7, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v11, :cond_15

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowSubtitleTranslationAgentToolErrorCode;

    invoke-static {v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_14

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_14
    if-ne v10, v3, :cond_17

    return-object v3

    :cond_15
    const v4, 0x7f093b4c

    invoke-virtual {v11, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$lambda$7$$inlined$factoryViewModel$1;

    invoke-direct {v4, v11}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$lambda$7$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v5, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v10

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aiedit/IAIEditService;

    new-instance v4, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$1;

    invoke-direct {v4, v6}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    invoke-interface {v5, v4}, Lcom/vega/aiedit/IAIEditService;->k(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "//editor/ai_edit"

    invoke-static {v11, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v5, "edit_page_top_bar_bottom"

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v4}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v5

    const-string v4, "main_session_id"

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v12, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v5

    :goto_7
    const-string v4, "edit_session_id"

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v4, "jump_to_ai_voice_directly"

    const/4 v5, 0x1

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v4, "force_confirm_while_leave"

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v9, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$showResult$2$2;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v9}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    :cond_16
    const/4 v5, -0x1

    goto :goto_7

    :pswitch_5
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v1

    :cond_18
    iget-object v0, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowAiCreatorTitleAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_19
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
