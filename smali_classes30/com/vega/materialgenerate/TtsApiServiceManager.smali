.class public final Lcom/vega/materialgenerate/TtsApiServiceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/materialgenerate/ITtsApiService;


# static fields
.field public static final a:Lcom/vega/materialgenerate/TtsApiServiceManager;

.field public static final b:Lcom/vega/materialgenerate/ITtsApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/materialgenerate/TtsApiServiceManager;

    invoke-direct {v0}, Lcom/vega/materialgenerate/TtsApiServiceManager;-><init>()V

    sput-object v0, Lcom/vega/materialgenerate/TtsApiServiceManager;->a:Lcom/vega/materialgenerate/TtsApiServiceManager;

    sget-object v0, Lcom/vega/materialgenerate/TtsApiServiceFactory;->a:Lcom/vega/materialgenerate/TtsApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/core/net/TimeoutInterceptor;

    invoke-direct {v0}, Lcom/vega/core/net/TimeoutInterceptor;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/materialgenerate/TtsApiServiceFactory;->b:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/materialgenerate/ITtsApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/materialgenerate/ITtsApiService;

    sput-object v1, Lcom/vega/materialgenerate/TtsApiServiceManager;->b:Lcom/vega/materialgenerate/ITtsApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateSentence(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/lemon/lv/data/SentenceData;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialgenerate/TtsApiServiceManager;->b:Lcom/vega/materialgenerate/ITtsApiService;

    invoke-interface {v0, p1}, Lcom/vega/materialgenerate/ITtsApiService;->generateSentence(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    return-object v0
.end method
