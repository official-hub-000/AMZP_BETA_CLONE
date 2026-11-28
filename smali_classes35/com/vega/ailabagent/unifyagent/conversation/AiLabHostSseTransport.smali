.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/platform/SseTransport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;)Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;
    .locals 15

    const-string v4, ""

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequester;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequester;-><init>()V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    check-cast v7, Lorg/json/JSONObject;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;

    const-string v1, "dont_reset_timeout"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v5, v3, v7, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;-><init>(Ljava/util/Map;Lorg/json/JSONObject;Ljava/util/Map;I)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$call$1;

    invoke-direct {v3, v6}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$call$1;-><init>(Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;)V

    new-instance v14, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v14}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const-wide/32 v6, 0x493e0

    iput-wide v6, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    iput-wide v6, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    iput-wide v6, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v6

    iput-wide v0, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    iput-wide v6, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    iput-wide v6, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    iput-wide v6, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->c:Ljava/util/Map;

    invoke-static {v8, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->e:Ljava/util/Map;

    const-string v0, "Content-Type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v8, "application/json"

    :cond_2
    new-instance v12, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->d:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-direct {v12, v8, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->e:Ljava/util/Map;

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v4, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v0, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseApiService;

    invoke-static {v7, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseApiService;

    if-eqz v6, :cond_4

    iget-boolean v7, v5, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->a:Z

    iget-wide v8, v5, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->b:J

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->c:Ljava/util/Map;

    invoke-interface/range {v6 .. v14}, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseApiService;->postStream(ZJLjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/retrofit2/Call;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$1;-><init>(Lcom/bytedance/retrofit2/Call;Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequester;)V

    return-object v0
.end method
