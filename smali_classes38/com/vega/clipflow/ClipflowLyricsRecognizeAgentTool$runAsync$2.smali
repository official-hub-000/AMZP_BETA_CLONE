.class public final Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowLyricsRecognizeAgentTool$runAsync$2"
    f = "ClipflowLyricsRecognizeAgentTool.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

.field public final synthetic s:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;",
            "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/editpage/activity/EditActivity;

    if-nez v11, :cond_2

    const-string v0, "ClipflowLyricsRecognizeAgentTool"

    const-string v1, "edit activity is null"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;->CONTEXT_IS_NULL:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolErrorCode;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v0, v11}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v0, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2$1;

    invoke-direct {v0, v12}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    iput-object v0, v3, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->r:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;

    iget-object v8, v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->s:Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;

    iput v7, v2, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$runAsync$2;->q:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v0, v3, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;

    invoke-direct {v5, v4, v9}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object v3, v12, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v3, v11, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$progressCallback$1;

    invoke-direct {v3, v10}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$progressCallback$1;-><init>(Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool;)V

    new-instance v36, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;

    move-object/from16 v13, v36

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$finishCallback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v4, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$1;

    invoke-direct {v4, v12, v5}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentTool$recognizeLyrics$2$resultObserver$1;)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;->getShouldClearPrevious()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v5, 0x2

    invoke-static {v5}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowLyricsRecognizeAgentToolInput;->getSourceLanguageCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :goto_0
    invoke-static {v6}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->D6(Ljava/lang/String;)Lcom/lemon/lv/config/LanguageItem;

    move-result-object v20

    new-array v6, v5, [Lkotlin/Pair;

    const-string v5, "enter_from"

    const-string v4, "video_copilot"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v6, v4

    const-string v4, "lyrics_recognize"

    invoke-static {v4}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "__tag_action_feature_id__"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v7

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v39

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "from_agent"

    invoke-static {v4}, Lcom/vega/costreport/aigc/BabiUtil;->D(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v40

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v23, 0x0

    const v42, 0x7fffe633

    const/16 v43, 0x6

    const/16 v18, 0x2

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v41, v15

    invoke-static/range {v12 .. v43}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    move-object v6, v4

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
