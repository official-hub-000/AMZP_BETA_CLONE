.class public Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardAd;
.super Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MTGRewardAd"
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/mintegral/ad/MintegralRewardAd;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyMTGRewardAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyMTGRewardAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter$MTGRewardAd;->c:Lcom/bytedance/msdk/adapter/mintegral/MintegralRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
