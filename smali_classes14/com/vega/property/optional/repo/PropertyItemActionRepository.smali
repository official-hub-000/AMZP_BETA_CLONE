.class public final Lcom/vega/property/optional/repo/PropertyItemActionRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/entity/api/IPropertyItemActionRepo;


# instance fields
.field public final a:Lcom/vega/property/optional/repo/api/PropertyItemActionApiService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;-><init>()V

    iget-object v2, v0, Lcom/vega/property/optional/repo/api/PropertyApiServiceFactory;->a:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/property/optional/repo/api/PropertyItemActionApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/property/optional/repo/api/PropertyItemActionApiService;

    iput-object v1, p0, Lcom/vega/property/optional/repo/PropertyItemActionRepository;->a:Lcom/vega/property/optional/repo/api/PropertyItemActionApiService;

    return-void
.end method
