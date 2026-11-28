.class public final Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1$onUserRewarded$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/reward/RewardItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1;->onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/mediation/MaxReward;


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/MaxReward;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1$onUserRewarded$1;->a:Lcom/applovin/mediation/MaxReward;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAmount()F
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1$onUserRewarded$1;->a:Lcom/applovin/mediation/MaxReward;

    invoke-interface {v0}, Lcom/applovin/mediation/MaxReward;->getAmount()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCustomData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/max/ad/MMaxRewardedAd$maxAdListener$1$onUserRewarded$1;->a:Lcom/applovin/mediation/MaxReward;

    invoke-interface {v0}, Lcom/applovin/mediation/MaxReward;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public rewardVerify()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
