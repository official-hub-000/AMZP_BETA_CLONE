.class public final Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowAudioDenoiseAgentTool$runAsync$2"
    f = "ClipflowAudioDenoiseAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "session",
        "segmentIds",
        "enable"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;

.field public final synthetic v:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;",
            "Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->t:I

    const/4 v12, 0x0

    const-string v1, "AudioDenoiseAgent"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_e

    iget v7, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->s:I

    iget-object v8, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_1
    const-string v0, "modelPath not available"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolErrorCode;->MODEL_PATH_NOT_AVAILABLE:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_3

    const-string v0, "session is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;->getEnable()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    iget-object v3, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolInput;->getSegmentIds()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "segmentIds is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolErrorCode;->SEGMENT_IDS_IS_EMPTY:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v7, 0x1

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/vega/libeffect/data/ModelDataKt;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    const-string v0, "model name not found in TT_DENOISE_MODEL_DATA"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolErrorCode;->MODEL_NAME_NOT_FOUND:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v3, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object v8, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->r:Ljava/lang/Object;

    iput v7, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->s:I

    iput v2, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$ensureDenoiseModelPath$2;

    invoke-direct {v3, v5, v6}, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$ensureDenoiseModelPath$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_9
    iget-object v3, v10, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool$runAsync$2;->u:Lcom/vega/clipflow/ClipflowAudioDenoiseAgentTool;

    if-eqz v7, :cond_a

    const/4 v12, 0x1

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Segment not found: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    instance-of v9, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v8, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    const-string v3, ""

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    const/4 v14, 0x0

    const-string v3, "audio_denoise"

    invoke-static {v3}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "__tag_action_feature_id__"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0xa0

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/base/action/ActionDispatcher;->B(Lcom/vega/edit/base/action/ActionDispatcher;ZLjava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/util/Map;ZI)V

    sget-object v15, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v16, "audio_denoise"

    if-eqz v12, :cond_c

    const-string v17, "use"

    :goto_2
    const-string v18, "audio_denoise"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "is_from_pilot"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v21, 0x10

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v21}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_1

    :cond_c
    const-string v17, "cancel"

    goto :goto_2

    :cond_d
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowAudioDenoiseAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
