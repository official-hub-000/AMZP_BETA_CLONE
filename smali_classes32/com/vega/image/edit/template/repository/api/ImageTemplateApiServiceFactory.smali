.class public final Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;

    sget-object v0, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory$baseURL$2;->e:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory$baseURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;->c:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/InterceptorCreatorApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/InterceptorCreatorApi;

    invoke-interface {v0}, Lcom/vega/core/api/InterceptorCreatorApi;->a()Lcom/vega/launcher/network/interceptors/RetrofitHeaderInterceptor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    sput-object v1, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiServiceFactory;->c:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
