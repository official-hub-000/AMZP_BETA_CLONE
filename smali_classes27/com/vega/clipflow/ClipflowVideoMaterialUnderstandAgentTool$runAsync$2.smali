.class public final Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;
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
        "Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowVideoMaterialUnderstandAgentTool$runAsync$2"
    f = "ClipflowVideoMaterialUnderstandAgentTool.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x31,
        0x43,
        0x47
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "allSegmentNotFound",
        "notFoundSegIds",
        "notVideoImageSegIds",
        "$this$withContext",
        "allSegmentNotFound",
        "notFoundSegIds",
        "notVideoImageSegIds",
        "allSegmentNotFound",
        "notFoundSegIds",
        "notVideoImageSegIds"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;

.field public final synthetic w:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolInput;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolInput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;",
            "Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->w:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolInput;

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

    new-instance v2, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->w:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolInput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolInput;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->u:Ljava/lang/Object;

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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v2, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->t:I

    const-string v4, ""

    const/4 v0, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_e

    if-eq v2, v10, :cond_c

    if-ne v2, v0, :cond_16

    iget-object v3, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v15, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/effectplatform/utils/Strategy;

    :cond_1
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;->ALL_SEGMENT_NOT_FOUND:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ClipflowVideoMaterialUnderstandAgentTool"

    if-nez v0, :cond_3

    const-string v0, "activity is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;->ACTIVITY_IS_NULL:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->v:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->d(Lcom/vega/edit/videoagent/IAgentTool;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/container/session/core/ISession;

    if-nez v13, :cond_4

    const-string v0, "session is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;->SESSION_IS_NULL:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->w:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolInput;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolInput;->getSegmentIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    iput-object v9, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feature/FeatureEngine;->q:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/feature/FeatureEngine;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v13, v12}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_8

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_9

    :cond_8
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v11, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/vega/effectplatform/utils/Strategy;->f:Lcom/vega/effectplatform/utils/Strategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/utils/Strategy;->g:Lcom/vega/effectplatform/utils/Strategy;

    goto :goto_1

    :cond_b
    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    iput-object v9, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->s:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->t:I

    invoke-virtual {v0, v8, v6}, Lcom/vega/feature/FeatureEngine;->n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v3, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v15, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lcom/vega/effectplatform/utils/Strategy;

    goto :goto_1

    :cond_e
    iget-object v3, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v15, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->r:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/vega/effectplatform/utils/Strategy;

    :goto_1
    if-nez v1, :cond_1

    :cond_10
    sget-object v1, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    iput-object v2, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->u:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentTool$runAsync$2;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feature/FeatureEngine;->q:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/feature/FeatureEngine;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_11
    iget-boolean v0, v1, Lcom/vega/effectplatform/utils/Strategy;->c:Z

    if-nez v0, :cond_12

    sget-object v0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;->FEATURE_UPLOAD_FAILED:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "not_found_segments"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v6, v3

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "not_video_image_segments"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v4, 0x0

    :goto_2
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;

    iget-object v1, v1, Lcom/vega/effectplatform/utils/Strategy;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolOutput;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_15
    sget-object v0, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;->PARTIAL_SEGMENT_ERROR:Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowVideoMaterialUnderstandAgentToolErrorCode;->getCode()I

    move-result v4

    goto :goto_2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
