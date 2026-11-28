.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$taskCompleted$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->taskCompleted(ZLjava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $isSuccess:Z

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$taskCompleted$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$taskCompleted$2;->$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$taskCompleted$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$taskCompleted$2;->$isSuccess:Z

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->notifyContainerEvent(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;)Z

    return-void
.end method
