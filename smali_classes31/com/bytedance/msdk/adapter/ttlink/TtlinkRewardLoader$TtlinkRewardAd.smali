.class public Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;
.super Lcom/bytedance/msdk/base/TTBaseAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TtlinkRewardAd"
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/msdk/base/TTBaseAd;-><init>()V

    iget-object v3, p0, Lcom/bytedance/msdk/base/TTBaseAd;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "oncreate:TtlinkRewardAd"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    return-void
.end method


# virtual methods
.method public degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    check-cast v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    return-object v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public hasDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    return-void
.end method

.method public rewardVerify(ZLcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/base/TTBaseAd;->mTTAdatperCallback:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    instance-of v0, v0, Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->degradeAdapterCallback()Lcom/bytedance/msdk/adapter/listener/ITTAdapterRewardedAdListener;

    move-result-object v1

    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$2;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$2;-><init>(ZLcom/bytedance/msdk/api/reward/RewardItem;)V

    invoke-interface {v1, v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd$1;-><init>(Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->setAdInteractionListener(Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd$TtlinkRewardAdInteractionListener;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/ttlink/TtlinkRewardLoader$TtlinkRewardAd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
