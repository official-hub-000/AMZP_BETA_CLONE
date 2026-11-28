.class public final Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowTextToSpeechAgentTool$runAsync$2"
    f = "ClipflowTextToSpeechAgentTool.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5f,
        0x73
    }
    m = "invokeSuspend"
    n = {
        "segmentList",
        "resourceId"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

.field public final synthetic u:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;",
            "Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;Lkotlin/coroutines/Continuation;)V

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
    .locals 69

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->s:I

    const/4 v10, 0x2

    const-string v4, "ClipflowTextToSpeechAgentTool"

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_b

    if-ne v2, v10, :cond_39

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "activity is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/session/core/ISession;

    if-nez v5, :cond_3

    const-string v0, "session is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;->getSegmentIds()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_4

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->INPUT_SEGMENT_IDS_IS_EMPTY:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "segment list is empty, input: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v15, 0x3f

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolInput;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->RESOURCE_ID_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v9, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    iput-object v7, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->r:Ljava/lang/Object;

    iput v6, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->s:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;

    invoke-direct {v3, v2, v9, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$fetchEffectByResourceId$2;-><init>(Ljava/lang/String;Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_c

    return-object v8

    :cond_b
    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch effect fail for id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->FETCH_VOICE_FAILED:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v9, :cond_e

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls$getAudioToneSelectViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v2, v9}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls$getAudioToneSelectViewModel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    invoke-static {v3, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    if-nez v12, :cond_f

    :cond_e
    const-string v0, "null tone view model"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->VIEW_MODEL_NOT_FOUND:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    iget-object v2, v2, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    new-instance v2, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2$1;

    invoke-direct {v2, v12}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, ""

    iput-object v2, v3, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/lemon/lv/data/ToneType;

    move-result-object v11

    iget-object v2, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "none"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_tone_id"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_10
    iget-object v2, v12, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_11
    :goto_1
    iget-object v9, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->t:Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->r:Ljava/lang/Object;

    iput v10, v1, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$runAsync$2;->s:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    move-object/from16 v3, v18

    :cond_12
    iget-object v2, v12, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isUgc()Z

    move-result v30

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_13

    :goto_2
    move-object/from16 v31, v18

    if-eqz v2, :cond_36

    :cond_13
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v32

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v33

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_14

    :goto_3
    move-object/from16 v34, v18

    if-eqz v2, :cond_15

    :cond_14
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_16

    :cond_15
    move-object/from16 v35, v18

    if-eqz v2, :cond_35

    :cond_16
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isVop()Z

    move-result v43

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    :goto_4
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_18

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->J(Z)V

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->RESOURCE_ID_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v5

    :cond_17
    :goto_6
    if-ne v5, v8, :cond_0

    return-object v8

    :cond_18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_5

    :cond_19
    if-eqz v2, :cond_1a

    invoke-static {v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g8(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :cond_1a
    iput-object v0, v12, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9, v6}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->J(Z)V

    iget v11, v12, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_7
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1c

    :cond_1b
    move-object/from16 v22, v18

    if-eqz v2, :cond_1d

    :cond_1c
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1e

    :cond_1d
    move-object/from16 v24, v18

    if-eqz v2, :cond_1f

    :cond_1e
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_20

    :cond_1f
    move-object/from16 v28, v18

    if-eqz v2, :cond_21

    :cond_20
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_22

    :cond_21
    move-object/from16 v23, v18

    :cond_22
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, v12, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_2b

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_23
    const/4 v13, 0x0

    :cond_24
    :goto_8
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v14, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveAudio$2$progressController$1;

    invoke-direct {v14, v12, v5}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveAudio$2$progressController$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v44, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v13, :cond_27

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v0, :cond_25

    const-string v0, "null activity while save audio"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowTextToSpeechAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_17

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_6

    :cond_25
    new-instance v3, Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;

    new-instance v4, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveAudio$2$dialog$1;

    move-object/from16 v45, v4

    move-object/from16 v46, v15

    move-object/from16 v47, v16

    move-object/from16 v49, v12

    move-object/from16 v50, v14

    move-object/from16 v51, v7

    move/from16 v52, v11

    move/from16 v53, v21

    move-object/from16 v54, v22

    move-object/from16 v55, v23

    move-object/from16 v56, v24

    move-object/from16 v57, v10

    move-object/from16 v58, v28

    move/from16 v59, v30

    move-object/from16 v60, v31

    move/from16 v61, v32

    move/from16 v62, v33

    move-object/from16 v63, v34

    move-object/from16 v64, v35

    move/from16 v65, v43

    move-object/from16 v66, v44

    move-object/from16 v67, v2

    move-object/from16 v68, v9

    invoke-direct/range {v45 .. v68}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveAudio$2$dialog$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveAudio$2$progressController$1;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/lemon/lv/data/ToneType;Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;)V

    invoke-direct {v3, v0, v12, v4}, Lcom/vega/audio/tone/view/ToneTypeConfirmDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v7, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsoVRSIaYjl4Ba2LYGyrKMWGuwN/nzsSr4ds3/Y3+00FlTsjtg="

    invoke-direct {v4, v7, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v15, "com/vega/audio/tone/view/ToneTypeConfirmDialog"

    const-string v16, "show"

    const-string v19, "void"

    const v14, 0x493e0

    move-object/from16 v20, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_a
    const/4 v3, -0x1

    const/16 v2, 0x8

    const-string v0, "show"

    invoke-static {v12, v0, v3, v10, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEMetaType;I)V

    goto :goto_9

    :cond_26
    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_a

    :cond_27
    if-nez v15, :cond_28

    move-object/from16 v15, v18

    :cond_28
    if-nez v16, :cond_29

    move-object/from16 v16, v18

    :cond_29
    if-nez v48, :cond_2a

    :goto_b
    const-string v0, "text_to_speech"

    invoke-static {v0}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "__tag_action_feature_id__"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v48

    const/16 v17, 0x0

    const/16 v25, 0x0

    const-wide/16 v36, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    const/16 v49, 0x1

    new-instance v0, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveAudio$2$1;

    invoke-direct {v0, v12}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool$saveAudio$2$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V

    const v54, -0x1fabf030

    const v55, 0x1c03f

    move-object/from16 v19, v7

    move/from16 v20, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move/from16 v41, v25

    move-object/from16 v42, v17

    move/from16 v46, v25

    move-object/from16 v47, v2

    move-object/from16 v50, v0

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    invoke-static/range {v12 .. v55}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->T7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZLcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/Boolean;ZLcom/lemon/lv/data/ToneType;Ljava/util/Map;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-virtual {v9, v2}, Lcom/vega/clipflow/ClipflowTextToSpeechAgentTool;->K(Lcom/lemon/lv/data/ToneType;)V

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v18, v48

    goto :goto_b

    :cond_2b
    invoke-virtual {v12, v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y6(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2d

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_2d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_2f
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v3, :cond_30

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v3, :cond_30

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_30
    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_32

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v13, 0x0

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_24

    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "text to tone error, type : "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;->p1:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_31
    const/4 v0, 0x0

    goto :goto_e

    :cond_32
    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v13

    goto :goto_c

    :cond_33
    const/4 v13, 0x0

    goto :goto_d

    :cond_34
    const/16 v21, 0x5dc0

    goto/16 :goto_7

    :cond_35
    const/16 v43, 0x0

    move-object/from16 v48, v0

    goto/16 :goto_4

    :cond_36
    const/16 v32, 0x0

    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_37
    move-object v15, v0

    move-object/from16 v16, v0

    const/16 v30, 0x0

    goto/16 :goto_2

    :cond_38
    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    iget-object v3, v12, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-virtual {v12, v11}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F7(Lcom/lemon/lv/data/ToneType;)V

    iget-object v9, v12, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v0, v6, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
