.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$1;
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

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->z()Lcom/vega/adapi/config/ComponentConfig;

    move-result-object v0

    const-string v3, "normal_func__remove_watermark__remove_watermark"

    invoke-virtual {v0, v3}, Lcom/vega/adapi/config/ComponentConfig;->a(Ljava/lang/String;)Lcom/vega/adapi/config/Component;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/config/Component;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->b(Ljava/lang/String;Z)Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;

    move-result-object v1

    const-string v0, "reward"

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->setSceneTag(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;

    invoke-direct {v4, v1}, Lcom/vega/business/ad/impl/toolreward/OneOffPayRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    iget-object v0, v4, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;

    invoke-virtual {v4, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->C(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    :cond_0
    return-object v4
.end method
