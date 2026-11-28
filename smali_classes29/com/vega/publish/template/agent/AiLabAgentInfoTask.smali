.class public final Lcom/vega/publish/template/agent/AiLabAgentInfoTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "aiLabAgentInfo"

    iput-object v0, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;->v:Ljava/lang/String;

    const-string v0, "fetch ai lab agent prompt empty"

    iput-object v0, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;

    iget v2, v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;->t:I

    :goto_0
    iget-object v6, v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;->t:I

    const/4 v9, 0x1

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_12

    iget-object p1, v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;->q:Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v6, :cond_9

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget-object v2, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;->w:Ljava/lang/String;

    const/4 v1, 0x4

    const/16 v0, -0x5dcc

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->R()Ljava/lang/String;

    move-result-object v1

    iput-object p1, v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;->q:Lcom/vega/templatepublish/task/PublishExecutorData;

    iput v9, v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;->t:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5, v9}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v6, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "asset_path"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    new-instance v0, Lcom/vega/publish/template/api/PublishApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/publish/template/api/PublishApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const-string v0, "https://aivideo-normal.capcutapi.com"

    invoke-static {v0, v9, v2, v1, v9}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/publish/template/api/PublishApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/publish/template/api/PublishApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/publish/template/api/PublishApiService;->fetchAiLabAgentPrompt(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    const-wide/16 v0, 0x3c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$1;-><init>(Lcom/vega/publish/template/agent/AiLabAgentInfoTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$2;

    invoke-direct {v1, p0, v5}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$disposable$2;-><init>(Lcom/vega/publish/template/agent/AiLabAgentInfoTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$fetchAiLabAgentPrompt$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_6
    const-string v0, "session_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v3, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$1;-><init>(Lcom/vega/publish/template/agent/AiLabAgentInfoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p1, Lcom/vega/templatepublish/task/PublishExecutorData;->o:Ljava/util/Map;

    const-string v0, "reference_image_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    invoke-virtual {v6}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->getReferenceAssets()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getResourceType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v3, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reference_asset_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/AiLabReferenceAsset;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v7

    :cond_10
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v2

    goto :goto_5

    :cond_11
    new-instance v0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$4;

    invoke-direct {v0, v6, v5}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask$onStart$4;-><init>(Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/agent/AiLabAgentInfoTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
