.class public final Lcom/vega/business/ad/impl/CCAdComponentHelper$registerComponentFactory$3;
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
    .locals 4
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

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->z()Lcom/vega/adapi/config/ComponentConfig;

    move-result-object v0

    const-string v2, "normal_func__gift_after_ad__gift_after_ad"

    invoke-virtual {v0, v2}, Lcom/vega/adapi/config/ComponentConfig;->a(Ljava/lang/String;)Lcom/vega/adapi/config/Component;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/config/Component;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentHelper;->a:Lcom/vega/business/ad/impl/CCAdComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/business/ad/impl/CCAdComponentHelper;->b(Ljava/lang/String;Z)Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;

    move-result-object v1

    const-string v0, "reward"

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->setSceneTag(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;

    invoke-direct {v3, v1}, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    iget-object v0, v3, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/rsp/GiftAfterAdRewardAdComponent$InnerReportConfiguration;

    invoke-virtual {v3, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->C(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    :cond_0
    return-object v3
.end method
