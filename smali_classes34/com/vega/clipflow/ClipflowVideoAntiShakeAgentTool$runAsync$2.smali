.class public final Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowVideoAntiShakeAgentTool$runAsync$2"
    f = "ClipflowVideoAntiShakeAgentTool.kt"
    i = {}
    l = {
        0x2e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;

.field public final synthetic s:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;",
            "Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_11

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v6, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;

    iget-object v10, v6, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;

    iput v3, v6, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$runAsync$2;->q:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/core/app/ComponentActivity;

    invoke-static {v12}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/session/core/ISession;

    const-string v4, "ClipflowVideoAntiShakeAgentTool"

    if-nez v9, :cond_3

    const-string v1, "activity is null"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    if-nez v5, :cond_4

    const-string v1, "session is null"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "segment id is null"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;->SEGMENT_ID_IS_NULL:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v11, v1}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "segment not found, id="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v1, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_9

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_a

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "segment not video or not video metaType, id="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;->SEGMENT_NOT_VIDEO:Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolErrorCode;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->getEnable()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    iget-object v1, v12, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v1, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$doVideoAntiShake$2$1;

    invoke-direct {v1, v5, v11}, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$doVideoAntiShake$2$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    iput-object v1, v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$doVideoAntiShake$2$stableObserver$1;

    invoke-direct {v2, v11, v12, v0}, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool$doVideoAntiShake$2$stableObserver$1;-><init>(Ljava/lang/String;Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentTool;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v11, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v9, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-nez v4, :cond_c

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Lcom/draft/ve/stable/service/VideoStableService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolOutput;-><init>()V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->getAntiShakeLevel()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    :goto_2
    const/4 v3, 0x3

    if-eq v1, v2, :cond_e

    if-eq v1, v3, :cond_e

    :cond_d
    const/4 v3, 0x2

    :cond_e
    sget-object v1, Lcom/draft/ve/stable/data/StableConfig;->a:Lcom/draft/ve/stable/data/StableConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/draft/ve/stable/data/StableConfig;->b(I)Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-result-object v14

    sget-object v10, Lcom/draft/ve/stable/StableUtils;->a:Lcom/draft/ve/stable/StableUtils;

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v2, v9}, Lcom/draft/ve/stable/StableUtils;->a(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :goto_3
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v17

    const/16 v20, 0x0

    const-string v1, "video_anti_shake"

    invoke-static {v1}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "__tag_action_feature_id__"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x40

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v22}, Lcom/draft/ve/stable/service/VideoStableService;->g(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, Lcom/draft/ve/stable/service/VideoStableService;->c(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    :cond_f
    move-object v8, v1

    goto :goto_3

    :cond_10
    const/4 v1, 0x2

    goto :goto_2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
