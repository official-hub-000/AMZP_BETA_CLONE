.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$state$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$state$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$state$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getDelegate()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager$state$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getExitInfo()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->didExit(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;)V

    return-void
.end method
