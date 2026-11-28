.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/service/AdComponentManager$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcn/capcut/ad/business/base/api/AdComponent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/ad/business/base/api/AdComponent<",
            "**>;"
        }
    .end annotation

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->h()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed"

    invoke-static {v1, v0}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a(Lcom/vega/adapi/config/BrandSafetyAdConfigData;Ljava/lang/String;)Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;-><init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V

    :cond_0
    return-object v2
.end method
