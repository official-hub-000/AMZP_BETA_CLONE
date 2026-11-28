.class public final Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter$trackStart$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter;->trackStart(Landroid/content/Context;ILandroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $rewardAdVideoLifecycle:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter$trackStart$1$2;->$rewardAdVideoLifecycle:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter$trackStart$1$2;->$rewardAdVideoLifecycle:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/RewardAdOmSDKReporter$trackStart$1$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
