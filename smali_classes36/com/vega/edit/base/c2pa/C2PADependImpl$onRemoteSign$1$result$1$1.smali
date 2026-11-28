.class public final Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.c2pa.C2PADependImpl$onRemoteSign$1$result$1$1"
    f = "C2PADependImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/c2pa/C2PADependImpl;

.field public final synthetic r:[B


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/c2pa/C2PADependImpl;[BLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/c2pa/C2PADependImpl;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;->q:Lcom/vega/edit/base/c2pa/C2PADependImpl;

    iput-object p2, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;->r:[B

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

    new-instance v2, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;->q:Lcom/vega/edit/base/c2pa/C2PADependImpl;

    iget-object v0, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;->r:[B

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;-><init>(Lcom/vega/edit/base/c2pa/C2PADependImpl;[BLkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;->q:Lcom/vega/edit/base/c2pa/C2PADependImpl;

    iget-object v5, p0, Lcom/vega/edit/base/c2pa/C2PADependImpl$onRemoteSign$1$result$1$1;->r:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    const-string v1, "https://"

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/lv/v1/c2pa/sign"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v12}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v6

    iget-object v3, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v1, v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v2

    const-class v1, Lcom/vega/edit/base/c2pa/C2PADependImpl$IC2paNetworkApi;

    invoke-virtual {v2, v1}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/c2pa/C2PADependImpl$IC2paNetworkApi;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/bytedance/retrofit2/client/Header;

    const-string v2, "content-type"

    const-string v1, "application/json"

    invoke-direct {v3, v2, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    iget-object v9, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v1, v0, [Ljava/lang/String;

    invoke-direct {v10, v4, v5, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/vega/edit/base/c2pa/C2PADependImpl$IC2paNetworkApi;->postBody(ZLjava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/base/c2pa/C2PADependImpl;->h(Lcom/bytedance/retrofit2/SsResponse;)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v1, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-object v1, v3

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v1

    int-to-long v8, v1

    invoke-static {v3}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    new-array v7, v0, [B

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    const-wide/16 v8, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "network request error, e:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    new-array v7, v0, [B

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    goto :goto_0
.end method
