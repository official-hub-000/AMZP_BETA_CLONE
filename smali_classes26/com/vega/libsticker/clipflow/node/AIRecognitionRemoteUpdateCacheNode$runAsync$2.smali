.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;->J(Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.clipflow.node.AIRecognitionRemoteUpdateCacheNode$runAsync$2"
    f = "AIRecognitionRemoteUpdateCacheNode.kt"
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

.field public final synthetic r:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;

.field public final synthetic s:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;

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

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->r:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_2

    :goto_1
    const/4 v12, 0x0

    invoke-static {v0, v12}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v8, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    iget-object v0, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;->d:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/operation/bean/Sentence;

    new-instance v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long/2addr v2, v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_start_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V

    invoke-virtual {v11}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v2

    mul-long/2addr v2, v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_end_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v0, "sentence_list"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "is_mark_invalid"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;->a:Ljava/lang/String;

    const-string v0, "recognize_language_from_client"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;->d:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    const-string v0, "recognize_language_from_server"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;->d:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->b:Ljava/lang/String;

    const-string v0, "sami_task_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;->SubtitleFragmentInfoParam_subtitle_cache_info_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;->a(Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;)V

    goto :goto_2

    :cond_2
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v7, v8, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2$1$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$runAsync$2;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
