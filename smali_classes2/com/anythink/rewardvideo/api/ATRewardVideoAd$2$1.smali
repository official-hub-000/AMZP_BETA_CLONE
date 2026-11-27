.class final Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2;->onAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2;


# direct methods
.method public constructor <init>(Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2$1;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2$1;->this$1:Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2;

    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd$2;->this$0:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    iget-object p0, p0, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->mListener:Lcom/anythink/rewardvideo/api/ATRewardVideoListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoListener;->onRewardedVideoAdLoaded()V

    :cond_0
    return-void
.end method
