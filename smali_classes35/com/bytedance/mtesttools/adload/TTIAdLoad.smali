.class public abstract Lcom/bytedance/mtesttools/adload/TTIAdLoad;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lcom/bytedance/msdk/api/GMAdEcpmInfo;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public d()Lcom/bytedance/msdk/api/reward/RewardItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
.end method

.method public h(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->configLoadSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->g(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/mtesttools/adload/TTIAdLoad$1;-><init>(Lcom/bytedance/mtesttools/adload/TTIAdLoad;Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V

    invoke-static {v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->registerConfigCallback(Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;)V

    goto :goto_0
.end method

.method public abstract i(Landroid/view/ViewGroup;Landroid/app/Activity;)V
.end method
