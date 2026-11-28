.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getModel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1;->getModel()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getModel$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGmtRewardHostModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getModel$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getHostModel()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
