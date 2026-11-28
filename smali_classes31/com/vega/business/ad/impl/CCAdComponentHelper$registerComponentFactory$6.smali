.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$6;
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
    .locals 5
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

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->v()Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    move-result-object v3

    sget-object v0, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->a:Lcn/capcut/ad/business/base/service/ComponentConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/business/base/service/ComponentConfigManager;->b()Lcn/capcut/ad/business/base/net/config/AdConfigData;

    move-result-object v0

    const-string v2, "10011"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcn/capcut/ad/business/base/net/config/AdConfigData;->a(Ljava/lang/String;)Lcn/capcut/ad/business/base/net/config/AdComponent;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->multiAdConfig:Lcom/vega/adapi/config/TemplateMultiAdConfig;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->c(Ljava/lang/String;)Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;

    move-result-object v1

    const-string v0, "reward_template_export"

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->setSceneTag(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;

    invoke-direct {v4, v1}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    iget-object v0, v4, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerReportConfiguration;

    invoke-virtual {v4, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->C(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    :cond_0
    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method
