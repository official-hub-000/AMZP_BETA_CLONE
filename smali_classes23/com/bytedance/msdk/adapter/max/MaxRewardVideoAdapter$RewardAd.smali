.class public final Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter$RewardAd;
.super Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RewardAd"
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter$RewardAd;->d:Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter;

    invoke-direct {p0}, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyMaxRewardedAdLoadFailed(Lcom/bytedance/msdk/api/AdError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter$RewardAd;->d:Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdFailed(Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method

.method public notifyMaxRewardedAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter$RewardAd;->d:Lcom/bytedance/msdk/adapter/max/MaxRewardVideoAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->notifyAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;)V

    return-void
.end method
