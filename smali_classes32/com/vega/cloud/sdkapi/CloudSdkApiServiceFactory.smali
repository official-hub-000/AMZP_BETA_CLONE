.class public final Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;-><init>()V

    sput-object v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    sget-object v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory$directCallSettingValue$2;->e:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory$directCallSettingValue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Lcom/vega/cloud/sdkapi/CloudSdkApiService;
    .locals 5

    new-instance v1, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory$cloudSdkApiService$hostUrl$1;

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, v4}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory$cloudSdkApiService$hostUrl$1;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v0, Lcom/vega/cloud/sdkapi/CloudSdkInterceptor;

    invoke-direct {v0}, Lcom/vega/cloud/sdkapi/CloudSdkInterceptor;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/cloud/sdkapi/CloudSdkApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/cloud/sdkapi/CloudSdkApiService;

    return-object v1
.end method

.method public static b(Lcom/bytedance/retrofit2/Call;)Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    sget-object v1, Lcom/vega/cloud/sdkapi/CloudSdkApiReport;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiReport;

    new-instance v4, Lcom/vega/cloud/sdkapi/CloudSdkApiReport$ReportNetWorkRequest;

    invoke-interface {p0}, Lcom/bytedance/retrofit2/Call;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-direct/range {v4 .. v9}, Lcom/vega/cloud/sdkapi/CloudSdkApiReport$ReportNetWorkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/vega/cloud/sdkapi/CloudSdkApiReport$ReportNetWorkRequest;->a:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/cloud/sdkapi/CloudSdkApiReport$ReportNetWorkRequest;->b:Ljava/lang/String;

    const-string v0, "code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/cloud/sdkapi/CloudSdkApiReport$ReportNetWorkRequest;->c:Ljava/lang/String;

    const-string v0, "message"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/cloud/sdkapi/CloudSdkApiReport$ReportNetWorkRequest;->d:Ljava/lang/String;

    const-string v0, "logId"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/vega/cloud/sdkapi/CloudSdkApiReport$ReportNetWorkRequest;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "evpt_Network_request"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    move-object v7, v0

    goto :goto_0
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
