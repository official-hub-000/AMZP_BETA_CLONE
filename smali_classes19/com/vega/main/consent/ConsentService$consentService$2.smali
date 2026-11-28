.class public final Lcom/vega/main/consent/ConsentService$consentService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/consent/ConsentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/consent/ConsentService$consentService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/consent/ConsentService$consentService$2;

    invoke-direct {v0}, Lcom/vega/main/consent/ConsentService$consentService$2;-><init>()V

    sput-object v0, Lcom/vega/main/consent/ConsentService$consentService$2;->e:Lcom/vega/main/consent/ConsentService$consentService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory;->create()Lcom/ss/android/ugc/aweme/pns/consentapi/network/TTBoltsCallAdapterFactory;

    move-result-object v1

    const-string v0, "https://feed-api.capcutapi.com"

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v1, v4}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;

    const-string v0, "3006"

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;->initConsentSDK(Lcom/ss/android/ugc/aweme/pns/consentapi/network/IConsentApi;Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentStorageService;Ljava/lang/String;)V

    return-object v2
.end method
