.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onRewardAdCompleted$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/AutoOpenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->onRewardAdCompleted(ILjava/lang/String;)V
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onRewardAdCompleted$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickTrack()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$onRewardAdCompleted$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdManager$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportAutoOpenLPClick(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void
.end method
