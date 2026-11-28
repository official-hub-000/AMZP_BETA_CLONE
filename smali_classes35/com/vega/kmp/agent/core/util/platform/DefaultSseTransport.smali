.class public final Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/platform/SseTransport;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;->a:Lcom/vega/kmp/agent/core/util/platform/DefaultSseTransport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;)Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;
    .locals 16

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->e:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    sget-object v1, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->f:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/kmp/agent/core/util/platform/sse/SSENetworkRequester;

    invoke-direct {v1}, Lcom/vega/kmp/agent/core/util/platform/sse/SSENetworkRequester;-><init>()V

    new-instance v9, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;

    sget-boolean v10, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->g:Z

    const-wide/32 v11, 0x7fffffff

    const-string v3, "dont_reset_timeout"

    const-string v2, "1"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    move-object v14, v6

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;-><init>(ZJLjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$sseRequest$call$1;

    invoke-direct {v3, v5}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$sseRequest$call$1;-><init>(Lcom/vega/kmp/agent/core/util/sse/SseConnection$doConnect$1;)V

    new-instance v12, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v12}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const-wide/32 v6, 0x493e0

    iput-wide v6, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    iput-wide v6, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    iput-wide v6, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    const/4 v2, 0x2

    int-to-long v4, v2

    mul-long/2addr v4, v6

    iput-wide v4, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    iput-wide v6, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    iput-wide v6, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    iput-wide v6, v12, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    iget-object v2, v9, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;->c:Ljava/util/Map;

    invoke-static {v8, v2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;->e:Ljava/util/Map;

    const-string v2, "Content-Type"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const-string v7, "application/json"

    :cond_1
    new-instance v10, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v4, v9, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/String;

    invoke-direct {v10, v7, v2, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;->e:Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v4, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v2, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v0, Lcom/vega/kmp/agent/core/util/platform/sse/ISSEApiService;

    invoke-static {v6, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kmp/agent/core/util/platform/sse/ISSEApiService;

    if-eqz v4, :cond_3

    iget-boolean v5, v9, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;->a:Z

    iget-wide v6, v9, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;->b:J

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/vega/kmp/agent/core/util/platform/sse/RequestParams;->c:Ljava/util/Map;

    invoke-interface/range {v4 .. v12}, Lcom/vega/kmp/agent/core/util/platform/sse/ISSEApiService;->postStream(ZJLjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/retrofit2/Call;

    new-instance v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$sseRequest$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$sseRequest$1;-><init>(Lcom/bytedance/retrofit2/Call;Lcom/vega/kmp/agent/core/util/platform/sse/SSENetworkRequester;)V

    return-object v0
.end method
