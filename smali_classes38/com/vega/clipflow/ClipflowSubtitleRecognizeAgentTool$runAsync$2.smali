.class public final Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowSubtitleRecognizeAgentTool$runAsync$2"
    f = "ClipflowSubtitleRecognizeAgentTool.kt"
    i = {}
    l = {
        0x3d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

.field public final synthetic s:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;",
            "Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 44

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->q:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_d

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v3, Lcom/vega/clipflow/NodeResult$Success;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    :goto_0
    return-object v3

    :cond_1
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v1, v1, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v1, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v10, :cond_3

    const-string v0, "ClipflowSubtitleRecognizeAgentTool"

    const-string v1, "edit activity is null"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolErrorCode;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v1, v10}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v1, v1, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v3, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2$1;

    invoke-direct {v3, v12}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v3, v4, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v3, v3, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/core/utils/FakeProgressManager;

    const/16 v5, 0x63

    const-wide/16 v3, 0x2710

    invoke-virtual {v7, v5, v3, v4}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v3, v3, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v3, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v3, v3, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v4, v10, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    iget-object v9, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;

    iput v6, v0, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$runAsync$2;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$resultObserve$1;

    invoke-direct {v7, v8}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$resultObserve$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v4, v12, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v4, v10, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v36, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;

    move-object/from16 v10, v16

    move-object/from16 v13, v36

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$finishCallback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$resultObserve$1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->getSubtitleSource()Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x2

    if-nez v8, :cond_a

    :cond_4
    :goto_1
    const/16 v18, 0x2

    :goto_2
    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->getShouldClearPrevious()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v18 .. v18}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->getNeedDisfluency()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->getSourceLanguageCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v1

    :cond_5
    invoke-static {v4}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->D6(Ljava/lang/String;)Lcom/lemon/lv/config/LanguageItem;

    move-result-object v20

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->getTranslateLanguageCode()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v1

    :cond_6
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v1, 0x0

    invoke-virtual {v8, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v4}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v1, v8

    :cond_8
    check-cast v1, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentToolInput;->getNeedSubtitleKeywords()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "from_agent"

    invoke-static {v4}, Lcom/vega/costreport/aigc/BabiUtil;->D(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v40

    const-string v4, "subtitle_recognize"

    invoke-static {v4}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "__tag_action_feature_id__"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v39

    const/4 v13, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$1;

    invoke-direct {v4, v3, v10}, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool$recognizeSubtitle$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v41, 0x1

    const/16 v42, -0x1dc9

    const/16 v43, 0x4

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move/from16 v25, v15

    move/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    invoke-static/range {v12 .. v43}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v3, v2, :cond_0

    return-object v2

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_c

    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v7, :cond_4

    const/16 v18, 0x1

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
