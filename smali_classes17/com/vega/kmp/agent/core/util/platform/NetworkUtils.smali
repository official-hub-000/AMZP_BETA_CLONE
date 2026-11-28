.class public final Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

.field public static final b:Lkotlinx/serialization/json/JsonObject;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/util/platform/IHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->b:Lkotlinx/serialization/json/JsonObject;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->d:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->e:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->f:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 5

    move-object v4, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/platform/IHttpClient;
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    sget-object v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v2, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->d:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/util/platform/IHttpClient;

    if-nez v1, :cond_1

    new-instance v0, LX/2Cm;

    invoke-direct {v0, p0}, LX/2Cm;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$createHttpClient$1;

    invoke-direct {v1, v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$createHttpClient$1;-><init>(Lkotlin/Lazy;)V

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static d(Lcom/vega/kmp/agent/core/util/platform/HttpResponse;)Lcom/vega/kmp/agent/core/util/platform/HttpResponse;
    .locals 6

    instance-of v0, p0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    if-eqz v0, :cond_4

    const/4 v4, -0x1

    :try_start_0
    sget-object v5, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    move-object v0, p0

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v3, v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->a:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->f:Lcom/vega/kmp/agent/core/util/net/BaseResponse$Companion;

    sget-object v0, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/kmp/agent/core/util/net/BaseResponse$$serializer;

    invoke-direct {v0, v1}, Lcom/vega/kmp/agent/core/util/net/BaseResponse$$serializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v5, v0, v3}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kmp/agent/core/util/net/BaseResponse;

    iget-object v1, v5, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->a:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->e:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->b:Ljava/lang/String;

    :cond_0
    invoke-direct {v3, v0, v1}, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, v5, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/util/net/BaseResponse;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->b:Ljava/lang/String;

    :cond_2
    invoke-direct {v3, v2, v1, v0}, Lcom/vega/kmp/agent/core/util/platform/FailResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.NetworkUtils"

    const-string v0, "handleRawResponse: parse failed"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    check-cast p0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->b:Ljava/lang/String;

    const-string v0, "Fail to parse res"

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/kmp/agent/core/util/platform/FailResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    return-object p0
.end method

.method public static e()Z
    .locals 4

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->a:Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->a()Landroid/app/Application;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.NetworkUtils"

    const-string v0, "No permission to access network state"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static synthetic g(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 5

    move-object v4, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;)Lcom/vega/kmp/agent/core/util/platform/NetworkListenerHandle;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->a:Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->a()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$context$1;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$context$1;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/net/ConnectivityManager;

    :goto_1
    new-instance v4, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;

    invoke-direct {v4, p0}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;-><init>(Lcom/vega/kmp/agent/core/util/sse/SseConnection$observeNetworkAndReconnect$1$1;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.NetworkUtils"

    const-string v0, "No permission to register network callback"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    new-instance v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$1;-><init>(Landroid/net/ConnectivityManager;Lcom/vega/kmp/agent/core/util/platform/NetworkUtils_androidKt$registerNetworkListener$callback$1;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p5

    move-object v8, p1

    instance-of v0, v3, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;

    iget v2, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->u:I

    :goto_0
    iget-object v4, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_a

    iget-object v8, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->q:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    const-string v3, "EdwardAgent.NetworkUtils"

    if-eqz v0, :cond_7

    const/4 v5, -0x1

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->q:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iput-object v8, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->r:Ljava/lang/Object;

    iput v0, v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;->u:I

    invoke-static {v8}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->c(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/platform/IHttpClient;

    move-result-object v7

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->e:Ljava/util/Map;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->f:Ljava/util/Map;

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    move-object v9, p2

    invoke-interface/range {v7 .. v12}, Lcom/vega/kmp/agent/core/util/platform/IHttpClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v12, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$emptyResultPost$1;-><init>(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->a:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/kmp/agent/core/util/net/EmptyResponse;->e:Lcom/vega/kmp/agent/core/util/net/EmptyResponse$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/util/net/EmptyResponse$$serializer;->a:Lcom/vega/kmp/agent/core/util/net/EmptyResponse$$serializer;

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kmp/agent/core/util/net/EmptyResponse;

    iget-object v1, v7, Lcom/vega/kmp/agent/core/util/net/EmptyResponse;->a:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    sget-object v1, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->b:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/net/EmptyResponse;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->b:Ljava/lang/String;

    :cond_3
    invoke-direct {v6, v0, v1}, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    goto :goto_4

    :cond_4
    new-instance v6, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/net/EmptyResponse;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget-object v1, v7, Lcom/vega/kmp/agent/core/util/net/EmptyResponse;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/kmp/agent/core/util/net/EmptyResponse;->d:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->b:Ljava/lang/String;

    :cond_5
    invoke-direct {v6, v2, v1, v0}, Lcom/vega/kmp/agent/core/util/platform/FailResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v2, -0x1

    goto :goto_3

    :goto_4
    move-object v4, v6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    instance-of v0, v4, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_9

    goto :goto_5

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "handleRawResponse: parse failed"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    check-cast v4, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;

    iget-object v1, v4, Lcom/vega/kmp/agent/core/util/platform/SuccessResponse;->b:Ljava/lang/String;

    const-string v0, "Fail to parse res"

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/kmp/agent/core/util/platform/FailResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    :goto_5
    instance-of v0, v4, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "emptyResultPost: request ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] failed, res = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v4

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    instance-of v0, p5, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;

    if-eqz v0, :cond_3

    move-object v8, p5

    check-cast v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;

    iget v2, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->u:I

    :goto_0
    iget-object v3, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object v4, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->q:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->d(Lcom/vega/kmp/agent/core/util/platform/HttpResponse;)Lcom/vega/kmp/agent/core/util/platform/HttpResponse;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/kmp/agent/core/util/platform/FailResponse;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "post: request ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] failed, res = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.NetworkUtils"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->q:Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;

    iput-object v4, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->r:Ljava/lang/Object;

    iput v0, v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;->u:I

    invoke-static {v4}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->c(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/platform/IHttpClient;

    move-result-object v3

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->e:Ljava/util/Map;

    invoke-static {v0, p3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;->f:Ljava/util/Map;

    invoke-static {v0, p4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object v5, p2

    invoke-interface/range {v3 .. v8}, Lcom/vega/kmp/agent/core/util/platform/IHttpClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;

    invoke-direct {v8, p0, p5}, Lcom/vega/kmp/agent/core/util/platform/NetworkUtils$post$1;-><init>(Lcom/vega/kmp/agent/core/util/platform/NetworkUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
