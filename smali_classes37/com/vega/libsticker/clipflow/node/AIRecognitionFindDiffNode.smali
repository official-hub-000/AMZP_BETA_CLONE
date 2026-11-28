.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;
.implements Lcom/vega/clipflow/ITaskContextNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;",
        "Lcom/vega/clipflow/ITaskContextNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;

.field public u:Lcom/vega/clipflow/ITaskContext;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SubtitleRecognizeFindDiffNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionFindDiffNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$subtitleRecognizeCacheConfig$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$subtitleRecognizeCacheConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->K(Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;

    if-eqz v0, :cond_8

    move-object v3, p3

    check-cast v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;

    iget v2, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->y:I

    :goto_0
    iget-object v4, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->y:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_4

    if-ne v0, v7, :cond_9

    iget-object v6, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->v:Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    iget-object v10, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->s:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    iget-object p2, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->r:Ljava/lang/Object;

    iget-object p1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoModuleJNI;->SubtitleFragmentInfo_getStartTime(JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v2, v4, v5}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_start_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoModuleJNI;->SubtitleFragmentInfo_getEndTime(JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)J

    move-result-wide v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v2, v4, v5}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_end_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_subtitle_cache_info_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoModuleJNI;->SubtitleFragmentInfo_getKey(JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_key_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;->a(Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_0

    iput-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "recognize_language_from_client"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->s:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    iput-object v11, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->u:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->v:Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    iput v1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->y:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$clearCache$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$clearCache$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_4

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v1, v8, :cond_5

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v6, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->v:Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    iget-object v10, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->s:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    iget-object p2, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->r:Ljava/lang/Object;

    iget-object p1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->q:Lcom/vega/container/session/core/ISession;

    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object p1, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->s:Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    iput-object v11, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->u:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->v:Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    iput v7, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;->y:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$clearCache$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$clearCache$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_5
    if-ne v1, v8, :cond_0

    return-object v8

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->d()Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$getCacheInfo$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    return-object v0

    :cond_a
    return-object v9
.end method

.method public final K(Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_b

    move-object v8, v3

    check-cast v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;

    iget v2, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->v:I

    :goto_0
    iget-object v4, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->v:I

    const-wide/16 v12, 0x0

    const/4 v2, 0x0

    const-string v0, ""

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_f

    iget-object v9, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->s:Lkotlin/ranges/LongRange;

    iget-object v6, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;->b()I

    move-result v7

    new-instance v3, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;-><init>()V

    iget-object v8, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->c:Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v1, v2, v3, v8}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_origin_audio_path_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->d:Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v1, v2, v3, v8}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_pcm_audio_path_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->b:Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v1, v2, v3, v8}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_out_audio_dir_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    mul-int/lit16 v4, v7, 0x3e8

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_min_clip_duration_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v4, v12, v13}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->e:J

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v14, v3, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v17

    move-object/from16 v19, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsReqStruct_origin_audio_time_range_set(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsReqStruct;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    invoke-static {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsRespStruct;

    invoke-direct {v4, v1, v2}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsRespStruct;-><init>(J)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsRespStruct;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsModuleJNI;->OnlyExportNeedRecognitionFragmentsRespStruct_need_recognition_fragment_infos_get(JLcom/vega/middlebridge/swig/OnlyExportNeedRecognitionFragmentsRespStruct;)J

    move-result-wide v1

    cmp-long v4, v1, v12

    if-nez v4, :cond_4

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_audio_path_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :goto_4
    const/4 v4, 0x0

    :goto_5
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "recognize by clip flow, find diff clip size="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLegitimate="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AIRecognitionFindDiffNode"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_9

    const/4 v4, 0x1

    :goto_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_error_code_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J

    move-result-wide v7

    cmp-long v1, v7, v12

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    new-instance v12, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_start_time_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J

    move-result-wide v13

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_end_time_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J

    move-result-wide v15

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_audio_path_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;->NeedRecognitionFragmentInfo_md5_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x68

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;-><init>(JJLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v12, 0x0

    goto/16 :goto_3

    :cond_3
    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_4
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfNeedRecognitionFragmentInfo;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v2, v4}, Lcom/vega/middlebridge/swig/VectorOfNeedRecognitionFragmentInfo;-><init>(JZ)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_6

    :goto_8
    invoke-static {v1, v2}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "sessionProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    new-instance v11, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v14, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->e:J

    iget-object v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->c:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x78

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;-><init>(JJLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v9, Lkotlin/ranges/LongRange;

    iget-wide v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->e:J

    invoke-direct {v9, v12, v13, v1, v2}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    iget-boolean v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->f:Z

    if-nez v1, :cond_a

    iget-object v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;->a:Ljava/lang/String;

    iput-object v5, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->q:Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Input;

    iput-object v3, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->s:Lkotlin/ranges/LongRange;

    iput v6, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;->v:I

    invoke-virtual {v10, v4, v1, v8}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->J(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    return-object v7

    :cond_8
    move-object v6, v3

    goto/16 :goto_1

    :cond_9
    move-object v3, v6

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_b
    new-instance v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;

    invoke-direct {v8, v10, v3}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$runAsync$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/FileSizeUtils;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    iget-object v6, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->u:Lcom/vega/clipflow/ITaskContext;

    if-eqz v6, :cond_e

    :goto_9
    const/4 v1, 0x2

    new-array v5, v1, [Lkotlin/Pair;

    const-string v1, "audio_file_size"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v5, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_cache_capacity"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-interface {v6, v5, v2}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;

    invoke-direct {v0, v4, v3, v9}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode$Output;-><init>(ZLjava/util/List;Lkotlin/ranges/LongRange;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    const-string v1, "taskContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_9

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final f(Lcom/vega/clipflow/TaskContextAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->u:Lcom/vega/clipflow/ITaskContext;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFindDiffNode;->s:Ljava/lang/String;

    return-object v0
.end method
