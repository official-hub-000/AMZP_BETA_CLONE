.class public Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter$FBRewardAd;
.super Lcom/bytedance/msdk/adapter/facebook/ad/FacebookRewardAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FBRewardAd"
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter$FBRewardAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/facebook/ad/FacebookRewardAd;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyFBRewardAdFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter$FBRewardAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyFBRewardAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter$FBRewardAd;->d:Lcom/bytedance/msdk/adapter/facebook/FacebookRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
