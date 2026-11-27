.class public final Lcqp/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcqp/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lcqp/A$xfY;

.field private static final j:Lokhttp3/logging/HttpLoggingInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcqp/A$xfY;

    invoke-direct {v0}, Lcqp/A$xfY;-><init>()V

    sput-object v0, Lcqp/A$xfY;->hUw:Lcqp/A$xfY;

    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->q:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->j(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    sput-object v0, Lcqp/A$xfY;->j:Lokhttp3/logging/HttpLoggingInterceptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lota/h$A$xfY;Lota/h$A$A$xfY;LBD/h;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 11

    const-string v0, "chain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lokhttp3/Interceptor$Chain;->j()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->ojl()Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Pico-Version"

    const-string v2, "2.8.0"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    new-instance v1, Lcqp/A$xfY$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcqp/A$xfY$xfY;-><init>(Lota/h$A$A$xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v2}, LQdR/K;->q(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBQ/A;

    instance-of v2, v1, LBQ/A$A;

    if-nez v2, :cond_1

    instance-of v3, v1, LBQ/A$CU;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LBQ/A$CU;

    invoke-virtual {v3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "Pico-Client-ID"

    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQa/xfY;

    const-string v2, "clientId"

    const-string v3, "error"

    const-string v4, "header"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    invoke-virtual {v1}, LQa/xfY;->hUw()LMIq/h;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "Sent if Pico is not able to retrieve theclient id."

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v10}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p2, v1, LBQ/A$CU;

    if-eqz p2, :cond_3

    :goto_1
    invoke-interface {p0}, Lota/h$A$xfY;->j()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Pico-Tester"

    invoke-virtual {v0, p2, p0}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p2, "Bsp-Id"

    invoke-interface {p1}, Lota/h$A$A$xfY;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->j()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p3, p0}, Lokhttp3/Interceptor$Chain;->hUw(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic hUw(Lota/h$A$xfY;Lota/h$A$A$xfY;LBD/h;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcqp/A$xfY;->cD(Lota/h$A$xfY;Lota/h$A$A$xfY;LBD/h;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(Lota/h$A$A$xfY;Lota/h$A$xfY;LBD/h;Lokhttp3/OkHttpClient;)Lcqp/A;
    .locals 7

    const-string v0, "idsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backendConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LeA/xfY;

    invoke-direct {v4}, LeA/xfY;-><init>()V

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcqp/A$xfY;->x(Lota/h$A$xfY;Lota/h$A$A$xfY;Lokhttp3/Interceptor;LBD/h;Lokhttp3/OkHttpClient;)Lcqp/A;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lota/h$A$xfY;Lota/h$A$A$xfY;Lokhttp3/Interceptor;LBD/h;Lokhttp3/OkHttpClient;)Lcqp/A;
    .locals 1

    const-string v0, "backendConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "idsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compressionInterceptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p4, v0}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object p4

    new-instance v0, Lcqp/xfY;

    invoke-direct {v0, p1, p2, p4}, Lcqp/xfY;-><init>(Lota/h$A$xfY;Lota/h$A$A$xfY;LBD/h;)V

    invoke-virtual {p5}, Lokhttp3/OkHttpClient;->ak()Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->hUw(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-interface {p1}, Lota/h$A$xfY;->hUw()Lota/h$A$xfY$xfY;

    move-result-object p3

    invoke-interface {p3}, Lota/h$A$xfY$xfY;->x()Lokhttp3/Interceptor;

    move-result-object p3

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->hUw(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->hUw(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object p3, Lcqp/A$xfY;->j:Lokhttp3/logging/HttpLoggingInterceptor;

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->hUw(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    invoke-interface {p1}, Lota/h$A$xfY;->hUw()Lota/h$A$xfY$xfY;

    move-result-object p3

    invoke-interface {p3}, Lota/h$A$xfY$xfY;->cD()Lkotlin/jvm/functions/Function0;

    move-result-object p3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lokhttp3/CertificatePinner;

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->R6(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->j()Lokhttp3/OkHttpClient;

    move-result-object p2

    new-instance p3, LJGT/VI$A;

    invoke-direct {p3}, LJGT/VI$A;-><init>()V

    invoke-interface {p1}, Lota/h$A$xfY;->hUw()Lota/h$A$xfY$xfY;

    move-result-object p1

    invoke-interface {p1}, Lota/h$A$xfY$xfY;->j()Li5d/CU;

    move-result-object p1

    invoke-virtual {p1}, Li5d/CU;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, LJGT/VI$A;->j(Ljava/lang/String;)LJGT/VI$A;

    move-result-object p1

    invoke-virtual {p1, p2}, LJGT/VI$A;->q(Lokhttp3/OkHttpClient;)LJGT/VI$A;

    move-result-object p1

    new-instance p2, Lcom/squareup/moshi/Moshi$Builder;

    invoke-direct {p2}, Lcom/squareup/moshi/Moshi$Builder;-><init>()V

    new-instance p3, Lcom/bendingspoons/pico/domain/uploader/internal/network/retrofit/PicoNetworkUserAdapter;

    invoke-direct {p3}, Lcom/bendingspoons/pico/domain/uploader/internal/network/retrofit/PicoNetworkUserAdapter;-><init>()V

    invoke-virtual {p2, p3}, Lcom/squareup/moshi/Moshi$Builder;->add(Ljava/lang/Object;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object p2

    new-instance p3, Lcom/squareup/moshi/kotlin/reflect/KotlinJsonAdapterFactory;

    invoke-direct {p3}, Lcom/squareup/moshi/kotlin/reflect/KotlinJsonAdapterFactory;-><init>()V

    invoke-virtual {p2, p3}, Lcom/squareup/moshi/Moshi$Builder;->add(Lcom/squareup/moshi/JsonAdapter$Factory;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object p2

    new-instance p3, Lcom/squareup/moshi/adapters/Rfc3339DateJsonAdapter;

    invoke-direct {p3}, Lcom/squareup/moshi/adapters/Rfc3339DateJsonAdapter;-><init>()V

    invoke-virtual {p3}, Lcom/squareup/moshi/JsonAdapter;->nullSafe()Lcom/squareup/moshi/JsonAdapter;

    move-result-object p3

    const-class p4, Ljava/util/Date;

    invoke-virtual {p2, p4, p3}, Lcom/squareup/moshi/Moshi$Builder;->add(Ljava/lang/reflect/Type;Lcom/squareup/moshi/JsonAdapter;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/Moshi$Builder;->build()Lcom/squareup/moshi/Moshi;

    move-result-object p2

    invoke-static {p2}, LW8/xfY;->H(Lcom/squareup/moshi/Moshi;)LW8/xfY;

    move-result-object p2

    invoke-virtual {p2}, LW8/xfY;->q()LW8/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, LJGT/VI$A;->hUw(LJGT/c$xfY;)LJGT/VI$A;

    move-result-object p1

    invoke-virtual {p1}, LJGT/VI$A;->x()LJGT/VI;

    move-result-object p1

    const-class p2, Lcqp/A;

    invoke-virtual {p1, p2}, LJGT/VI;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcqp/A;

    return-object p1
.end method
