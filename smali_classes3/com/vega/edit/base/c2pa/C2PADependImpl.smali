.class public final Lcom/vega/edit/base/c2pa/C2PADependImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttc2pa/ITTC2PADepend;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/c2pa/C2PADependImpl$Companion;,
        Lcom/vega/edit/base/c2pa/C2PADependImpl$IC2paNetworkApi;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/core/app/AppContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/c2pa/C2PADependImpl$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/c2pa/C2PADependImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/core/app/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl;->a:Lcom/vega/core/app/AppContext;

    return-void
.end method

.method public static h(Lcom/bytedance/retrofit2/SsResponse;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 11

    const/4 v4, 0x0

    new-array v8, v4, [B

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v5, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;-><init>(I)V

    const/16 v3, 0x1000

    new-array v2, v3, [B

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v2, v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;->append([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;->toByteArray()[B

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    new-array v8, v4, [B

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-object v5

    :cond_1
    :goto_1
    new-instance v5, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, ""

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-object v5

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v6

    goto :goto_2
.end method


# virtual methods
.method public final a([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 7

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/C2PACommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/C2PACommonConfig;

    iget-wide v2, v0, Lcom/lemon/lv/config/C2PACommonConfig;->remoteSignTimeout:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRemoteSign, timeout: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "C2PA"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1;-><init>(JLcom/vega/edit/base/c2pa/C2PADependImpl;[BLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v6, v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v11, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v11}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1, v10}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v5

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/c2pa/C2PADependImpl$IC2paNetworkApi;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/c2pa/C2PADependImpl$IC2paNetworkApi;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-interface/range {v6 .. v11}, Lcom/vega/edit/base/c2pa/C2PADependImpl$IC2paNetworkApi;->doGet(ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/c2pa/C2PADependImpl;->h(Lcom/bytedance/retrofit2/SsResponse;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-object v0, v3

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    int-to-long v8, v0

    invoke-static {v3}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    new-array v7, v2, [B

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onHttpGetRequest result, url="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", httpStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "C2PA"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v4, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-wide/16 v8, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network request error, e:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    new-array v7, v2, [B

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    goto :goto_1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/c2pa/cert"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "logType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "C2PA"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl;->a:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getIoExecutor()V
    .locals 0

    return-void
.end method
