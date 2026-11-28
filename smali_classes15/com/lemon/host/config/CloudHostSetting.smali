.class public final Lcom/lemon/host/config/CloudHostSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/ICloudHostSetting;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/host/config/CloudConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/CloudConfig;

    invoke-interface {v0}, Lcom/lemon/host/config/CloudConfig;->a()Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCloudShareReviewEntrance()Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/host/config/CloudConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/host/config/CloudConfig;

    invoke-interface {v0}, Lcom/lemon/host/config/CloudConfig;->getCloudShareReviewEntrance()Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    move-result-object v0

    return-object v0
.end method
