.class public final Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;

.field public static TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;

    const-string v0, "XBridgeAPIRequestUtils"

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
    .locals 14

    move-object v1, p0

    move-object/from16 v6, p2

    if-nez p1, :cond_0

    const/16 v0, -0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "connection failed"

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleError(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getStringResponseBody()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getResponseCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getClientCode()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getException()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleError(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getResponseHeader()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getResponseCode()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getClientCode()Ljava/lang/Integer;

    move-result-object v11

    move-object v7, v1

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleSuccess(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getResponseCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getClientCode()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getException()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleError(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getResponseHeader()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getResponseCode()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;->getClientCode()Ljava/lang/Integer;

    move-result-object v12

    move-object v8, v1

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleSuccess(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    :cond_3
    return-void
.end method

.method private final handleError(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)Z
    .locals 8

    move-object v7, p3

    const/4 v1, 0x0

    move-object v6, p4

    if-nez v6, :cond_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleError$1;

    move-object v4, p1

    move-object v5, p2

    move-object v3, p5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleError$1;-><init>(Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_3
    const-string v7, ""

    goto :goto_0

    :cond_4
    return v1
.end method

.method private final handlePBConnection(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
    .locals 8

    move-object v2, p0

    move-object v7, p5

    if-nez p4, :cond_0

    const/16 v0, -0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "connection failed"

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleError(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)Z

    return-void

    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getInputStreamResponseBody()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getClientCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getException()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleError(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getResponseHeader()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getClientCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleSuccess(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getClientCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getException()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleError(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p3, v1, p1, p2}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;->decodePB([BLjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getResponseHeader()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;->getClientCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleSuccess(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    :cond_4
    return-void
.end method

.method private final handleSuccess(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final handleSuccess(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v2, p5

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;-><init>(Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final addParametersToUrl(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/IDLJSONUtils;->toJSONObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/IDLJSONUtils;->toJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    if-ne p3, v0, :cond_4

    const-string v3, "h5"

    :cond_3
    :goto_1
    const-string v0, "request_tag_from"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->build()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    if-ne p3, v0, :cond_3

    const-string v3, "lynx"

    goto :goto_1
.end method

.method public final delete(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Boolean;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p6}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doDeleteForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    invoke-direct {p0, v0, p5}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final downloadFile(Ljava/lang/String;Ljava/util/LinkedHashMap;ZLcom/bytedance/sdk/xbridge/runtime/utils/IStreamResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IStreamResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, p5}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doDownloadFile(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;

    move-result-object v0

    invoke-interface {p4, v0}, Lcom/bytedance/sdk/xbridge/runtime/utils/IStreamResponseCallback;->handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;)V

    return-void
.end method

.method public final filterHeaderEmptyValue(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final get(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Boolean;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p6}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doGetForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    invoke-direct {p0, v0, p5}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getPB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Boolean;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v1, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    check-cast p4, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p4}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p5}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doGetForStream(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;

    move-result-object v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handlePBConnection(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final getRequestLogId(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, "x-tt-logid"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final post(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->postFilePart(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p4}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->params(Ljava/util/Map;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p6}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doPostForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    invoke-direct {p0, v0, p5}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    return-void
.end method

.method public final post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;Ljava/lang/Integer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "application/json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "UTF-8"

    if-nez p9, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-nez p9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    goto :goto_2

    :cond_4
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p6, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, p4}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->sendData([B)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, p8}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doPostForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p6, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->params(Ljava/util/Map;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, p4}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v0, p8}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doPostForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    :goto_4
    invoke-direct {p0, v0, p7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public final post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "[B",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p6}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->sendData([B)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p4}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p8}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doPostForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    invoke-direct {p0, v0, p7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLcom/bytedance/sdk/xbridge/runtime/utils/IStreamResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "[B",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IStreamResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p6}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->sendData([B)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p4}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p8}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doPostForStream(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;

    move-result-object v0

    invoke-interface {p7, v0}, Lcom/bytedance/sdk/xbridge/runtime/utils/IStreamResponseCallback;->handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final postPB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;Ljava/lang/Integer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p10

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p11

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "UTF-8"

    if-nez p12, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    move-object/from16 p11, v3

    move-object/from16 p10, v4

    move-object/from16 p9, v5

    move-object/from16 p8, v0

    invoke-virtual/range {p0 .. p11}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->postPB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;)V

    return-void

    :cond_1
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x2

    if-nez p12, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_3
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final postPB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;[BLcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "[B",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p10

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v1, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p5}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->sendData([B)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, p6}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doPostForStream(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;

    move-result-object v6

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handlePBConnection(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkPBDepend;Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final put(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v2, p4}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->sendData([B)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;

    invoke-virtual {v2, p8}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->doPutForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    invoke-direct {p0, v0, p7}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleConnection(Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
