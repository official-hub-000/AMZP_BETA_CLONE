.class final Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;->internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

.field final synthetic val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

.field final synthetic val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;Lcom/anythink/core/api/ATCommonImpressionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->this$0:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter;

    iput-object p2, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    iput-object p3, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAgainReward()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onAgainReward()V

    :cond_0
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCommonImpressionListener;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public final onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCommonImpressionListener;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    :cond_0
    return-void
.end method

.method public final onReward()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onReward()V

    :cond_0
    return-void
.end method

.method public final onRewardedVideoAdAgainPlayClicked()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdAgainPlayClicked()V

    :cond_0
    return-void
.end method

.method public final onRewardedVideoAdAgainPlayEnd()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdAgainPlayEnd()V

    :cond_0
    return-void
.end method

.method public final onRewardedVideoAdAgainPlayFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdAgainPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRewardedVideoAdAgainPlayStart()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdAgainPlayStart()V

    :cond_0
    return-void
.end method

.method public final onRewardedVideoAdClosed()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdClosed()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdDismiss()V

    :cond_1
    return-void
.end method

.method public final onRewardedVideoAdPlayClicked()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayClicked()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdClick()V

    :cond_1
    return-void
.end method

.method public final onRewardedVideoAdPlayEnd()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayEnd()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdVideoPlayEnd()V

    :cond_1
    return-void
.end method

.method public final onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdShowFail(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onRewardedVideoAdPlayStart()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$rewardedVideoListener:Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayStart()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdVideoPlayStart()V

    iget-object p0, p0, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardVideoAdapter$1;->val$atCommonImpressionListener:Lcom/anythink/core/api/ATCommonImpressionListener;

    invoke-interface {p0}, Lcom/anythink/core/api/ATCommonImpressionListener;->onAdImpression()V

    :cond_1
    return-void
.end method
