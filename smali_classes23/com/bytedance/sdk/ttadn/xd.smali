.class public Lcom/bytedance/sdk/ttadn/xd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/xd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/xd;)Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/xd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/xd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/xd$b;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/xd$b;-><init>(Lcom/bytedance/sdk/ttadn/xd;Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/xd;->a(Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/xd;->a:Lcom/bytedance/sdk/ttadn/api/reward/TtlinkRewardAdLoadListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/xd$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/xd$a;-><init>(Lcom/bytedance/sdk/ttadn/xd;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p2, "Unknown exception."

    goto :goto_0
.end method
