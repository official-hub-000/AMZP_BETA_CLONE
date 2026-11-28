.class public final Lcom/vega/cloud/depend/UpgradeApiServiceFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/depend/UpgradeApiServiceFactory;

.field public static final b:Lcom/vega/cloud/depend/UpgradeApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/cloud/depend/UpgradeApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/cloud/depend/UpgradeApiServiceFactory;-><init>()V

    sput-object v0, Lcom/vega/cloud/depend/UpgradeApiServiceFactory;->a:Lcom/vega/cloud/depend/UpgradeApiServiceFactory;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, ""

    invoke-static {v2, v0, v3, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/cloud/depend/UpgradeApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cloud/depend/UpgradeApiService;

    sput-object v0, Lcom/vega/cloud/depend/UpgradeApiServiceFactory;->b:Lcom/vega/cloud/depend/UpgradeApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
