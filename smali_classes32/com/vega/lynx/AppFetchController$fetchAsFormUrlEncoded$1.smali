.class public final Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.lynx.AppFetchController$fetchAsFormUrlEncoded$1"
    f = "AppFetchController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/lm/components/lynx/bridge/FetchRequest;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/lynx/bridge/FetchResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lm/components/lynx/bridge/FetchRequest;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/bridge/FetchRequest;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/lynx/bridge/FetchResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->r:Lcom/lm/components/lynx/bridge/FetchRequest;

    iput-object p3, p0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;

    iget-object v1, p0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->r:Lcom/lm/components/lynx/bridge/FetchRequest;

    iget-object v3, p0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;-><init>(Ljava/lang/String;Lcom/lm/components/lynx/bridge/FetchRequest;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    const-string v9, "Invalid Network API"

    const-string v2, ""

    const-string v1, "AppFetchController"

    const-string v7, "HTTP Error: "

    const-string v5, "Request failed with status code "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v0, p0

    new-instance v8, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v10, "application/x-www-form-urlencoded; charset=UTF-8"

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->q:Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v8, v10, v6, v3}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    sget-object v6, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->r:Lcom/lm/components/lynx/bridge/FetchRequest;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/lynx/AppFetchController;->a(Lcom/lm/components/lynx/bridge/FetchRequest;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->r:Lcom/lm/components/lynx/bridge/FetchRequest;

    iget-object v3, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v3

    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v15, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const-class v3, Lcom/vega/lynx/FormUrlEncodedNetworkApi;

    invoke-static {v10, v3}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/lynx/FormUrlEncodedNetworkApi;

    if-eqz v12, :cond_7

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->r:Lcom/lm/components/lynx/bridge/FetchRequest;

    iget-boolean v13, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->e:Z

    const/4 v14, -0x1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->r:Lcom/lm/components/lynx/bridge/FetchRequest;

    iget-object v3, v3, Lcom/lm/components/lynx/bridge/FetchRequest;->h:Ljava/util/Map;

    invoke-static {v3}, Lcom/vega/lynx/AppFetchController;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v18

    new-instance v19, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct/range {v19 .. v19}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    move-object/from16 v17, v8

    move-object/from16 v16, v6

    invoke-interface/range {v12 .. v19}, Lcom/vega/lynx/FormUrlEncodedNetworkApi;->postFormUrlEncodedBody(ZILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v3, v5, Ljava/io/BufferedReader;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v4, v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v5, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {v5}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v3, :cond_2

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    :goto_1
    const-string v3, "{}"

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v6, v3, v7

    if-lez v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v6, v3

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "api_cost"

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    iget-object v4, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v8

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v13, v11

    goto :goto_2

    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "response"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x1b0

    new-instance v6, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v7, 0x1

    const/4 v15, 0x0

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v6 .. v16}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->errorBody()Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v8, "Unknown error"

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    new-instance v4, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-static {v5, v4, v11, v2}, Lcom/lm/components/lynx/bridge/FetchResponse$Companion;->a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v1, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xe

    invoke-static {v4, v3, v11, v2}, Lcom/lm/components/lynx/bridge/FetchResponse$Companion;->a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Exception during network request: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lcom/vega/lynx/AppFetchController$fetchAsFormUrlEncoded$1;->t:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/lm/components/lynx/bridge/FetchResponse;->j:Lcom/lm/components/lynx/bridge/FetchResponse$Companion;

    const/16 v0, 0xe

    invoke-static {v1, v4, v11, v0}, Lcom/lm/components/lynx/bridge/FetchResponse$Companion;->a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
