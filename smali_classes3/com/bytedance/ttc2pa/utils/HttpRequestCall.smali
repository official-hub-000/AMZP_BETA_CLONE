.class public final Lcom/bytedance/ttc2pa/utils/HttpRequestCall;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;


# static fields
.field public static final a:Lcom/bytedance/ttc2pa/utils/HttpRequestCall;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;->a:Lcom/bytedance/ttc2pa/utils/HttpRequestCall;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/bytedance/retrofit2/SsResponse;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 12

    const/4 v5, 0x0

    new-array v9, v5, [B

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v4

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "Content-Type"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v8, v4

    :cond_2
    :try_start_0
    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v6, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;-><init>(I)V

    const/16 v3, 0x1000

    new-array v2, v3, [B

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6, v2, v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;->append([BII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;->toByteArray()[B

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v5, [B

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-object v6

    :cond_4
    move-object v8, v4

    :goto_2
    new-instance v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v7, v4

    :goto_3
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-object v6

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v7

    goto :goto_3
.end method


# virtual methods
.method public final a([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->a:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->b()Lcom/bytedance/ttc2pa/ITTC2PADepend;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ttc2pa/ITTC2PADepend;->a([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;[BJZ)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BJZ)",
            "Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v2, "URL empty"

    new-instance v1, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-string v3, ""

    new-array v4, v0, [B

    const-wide/16 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-object v1

    :cond_0
    :try_start_0
    new-instance v11, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v11}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const-wide/16 v5, 0x0

    move-wide/from16 v1, p4

    cmp-long v4, v1, v5

    if-lez v4, :cond_1

    iput-wide v1, v11, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    iput-wide v1, v11, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    iput-wide v1, v11, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    iput-wide v1, v11, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    invoke-direct {v1, v4, v2}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1, v10}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v4

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v2

    const-class v1, Lcom/bytedance/ttc2pa/utils/IC2paNetworkApi;

    invoke-virtual {v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ttc2pa/utils/IC2paNetworkApi;

    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {v8, v3, p3, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    move/from16 v6, p6

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/ttc2pa/utils/IC2paNetworkApi;->postBody(ZLjava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/ttc2pa/utils/HttpRequestCall;->b(Lcom/bytedance/retrofit2/SsResponse;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "network request error, e:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-string v3, ""

    new-array v4, v0, [B

    const-wide/16 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-object v1
.end method
