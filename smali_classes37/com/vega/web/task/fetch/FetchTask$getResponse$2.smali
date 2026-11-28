.class public final Lcom/vega/web/task/fetch/FetchTask$getResponse$2;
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
        "Lcom/vega/web/task/fetch/FetchResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.web.task.fetch.FetchTask$getResponse$2"
    f = "FetchTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x11b,
        0x126
    }
    m = "invokeSuspend"
    n = {
        "request",
        "url",
        "$completion$iv",
        "fieldMap",
        "request",
        "url",
        "headers",
        "$completion$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/web/task/fetch/FetchTask;


# direct methods
.method public constructor <init>(Lcom/vega/web/task/fetch/FetchTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/web/task/fetch/FetchTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/web/task/fetch/FetchTask$getResponse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->w:Lcom/vega/web/task/fetch/FetchTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;

    iget-object v0, p0, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->w:Lcom/vega/web/task/fetch/FetchTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;-><init>(Lcom/vega/web/task/fetch/FetchTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->v:Ljava/lang/Object;

    return-object v1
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
    .locals 20

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->u:I

    const-string v2, "FetchTask"

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_12

    if-ne v3, v12, :cond_0

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->w:Lcom/vega/web/task/fetch/FetchTask;

    iget-object v9, v3, Lcom/vega/web/task/fetch/FetchTask;->h:Lcom/vega/web/task/fetch/FetchRequest;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v3, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v3, :cond_3

    :goto_1
    if-nez v9, :cond_5

    :cond_2
    sget-object v0, Lcom/vega/web/task/fetch/FetchResponse;->f:Lcom/vega/web/task/fetch/FetchResponse$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/web/task/fetch/FetchResponse;->g:Lcom/vega/web/task/fetch/FetchResponse;

    return-object v0

    :cond_3
    move-object v9, v8

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getQuery()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getQuery()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "null"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v7, v10, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_7
    :try_start_0
    instance-of v3, v6, Lcom/google/gson/JsonPrimitive;

    if-eqz v3, :cond_8

    check-cast v6, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v7, v10, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "getResponse,request.query param error "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v8, ""

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getHeader()Lcom/google/gson/JsonObject;

    move-result-object v3

    const/16 v5, 0x10

    const/16 v10, 0xa

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getHeader()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_6
    const-string v11, "Content-Type"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    const-string v3, "application/json; charset=UTF-8"

    invoke-interface {v6, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v7

    const-string v3, "/passport/"

    invoke-static {v7, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/account/token/TTTokenUtils;->getCsrfToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "x-tt-passport-csrf-token"

    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v3, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v3, v6}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->addCurrentWebHtmlPageToHeader(Ljava/util/Map;)V

    iget-object v3, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->w:Lcom/vega/web/task/fetch/FetchTask;

    :try_start_1
    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getFullInfoReturn()Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v7, "application/x-www-form-urlencoded"

    const-string v13, "POST"

    if-eqz v14, :cond_1b

    :try_start_2
    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getMethod()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getParam()Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v6

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getParam()Lcom/google/gson/JsonObject;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_f

    goto :goto_8

    :cond_f
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_8
    iput-object v9, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->v:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->q:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->r:Ljava/lang/Object;

    iput-object v1, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->s:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->t:Ljava/lang/Object;

    iput v4, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->u:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v6, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getNeedCommonParams()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_9
    new-instance v4, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$1$1;

    invoke-direct {v4, v3, v6}, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$1$1;-><init>(Lcom/vega/web/task/fetch/FetchTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v14, -0x1

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Lcom/lm/components/network/NetworkManager;->j(ILjava/lang/String;ZLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_11

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_a

    :cond_10
    const/16 v16, 0x0

    goto :goto_9

    :cond_11
    :goto_a
    if-ne v5, v0, :cond_13

    return-object v0

    :cond_12
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lcom/vega/web/task/fetch/FetchResponse;

    goto/16 :goto_16

    :cond_14
    iput-object v9, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->v:Ljava/lang/Object;

    iput-object v15, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->q:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->s:Ljava/lang/Object;

    iput-object v1, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->t:Ljava/lang/Object;

    iput v12, v1, Lcom/vega/web/task/fetch/FetchTask$getResponse$2;->u:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v7, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getNeedCommonParams()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_b
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getParam()Lcom/google/gson/JsonObject;

    move-result-object v4

    if-nez v4, :cond_15

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_15
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;

    invoke-direct {v4, v3, v7}, Lcom/vega/web/task/fetch/FetchTask$getResponse$2$1$response$2$1;-><init>(Lcom/vega/web/task/fetch/FetchTask;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v19}, Lcom/lm/components/network/network/INetWorker$DefaultImpls;->b(Lcom/lm/components/network/NetworkManager;ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_17

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_c

    :cond_16
    const/4 v14, 0x0

    goto :goto_b

    :cond_17
    :goto_c
    if-ne v5, v0, :cond_24

    return-object v0

    :cond_18
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getNeedCommonParams()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v6, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->g(Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/net/NetworkManagerWrapperKt;->b(Lcom/bytedance/retrofit2/SsResponse;)Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v5, :cond_19

    :goto_e
    new-instance v5, Lcom/vega/web/task/fetch/FetchResponse;

    const/16 v0, 0x18

    invoke-direct {v5, v3, v4, v1, v0}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(Ljava/lang/String;III)V

    goto/16 :goto_16

    :cond_19
    const/4 v4, 0x0

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0xc8

    if-eqz v0, :cond_22

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getParam()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getParam()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_10

    :cond_1d
    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1c

    :goto_10
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getNeedCommonParams()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->k(Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    sget-object v10, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getNeedCommonParams()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_12
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getParam()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_20

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_20
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v15, v5, v0, v6}, Lcom/vega/core/net/NetworkManagerWrapper;->j(ZLjava/lang/String;Ljava/util/Map;[BLjava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    new-instance v5, Lcom/vega/web/task/fetch/FetchResponse;

    const/16 v0, 0x18

    invoke-direct {v5, v1, v4, v3, v0}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(Ljava/lang/String;III)V

    goto :goto_16

    :cond_21
    const/4 v7, 0x0

    goto :goto_12

    :cond_22
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v9}, Lcom/vega/web/task/fetch/FetchRequest;->getNeedCommonParams()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v6, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->g(Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/net/NetworkManagerWrapperKt;->a(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/vega/web/task/fetch/FetchResponse;

    const/16 v0, 0x18

    invoke-direct {v5, v1, v4, v3, v0}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(Ljava/lang/String;III)V

    goto :goto_16

    :cond_23
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lcom/vega/web/task/fetch/FetchResponse;

    :goto_16
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_25

    :goto_18
    return-object v5

    :cond_25
    const-string v0, "fetch failed"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_26

    new-instance v5, Lcom/vega/web/task/fetch/FetchResponse;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-direct {v5, v2, v1, v3, v0}, Lcom/vega/web/task/fetch/FetchResponse;-><init>(Ljava/lang/String;III)V

    goto :goto_18

    :cond_26
    sget-object v0, Lcom/vega/web/task/fetch/FetchResponse;->f:Lcom/vega/web/task/fetch/FetchResponse$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/web/task/fetch/FetchResponse;->g:Lcom/vega/web/task/fetch/FetchResponse;

    goto :goto_18
.end method
