.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->enableFullscreenTap(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public final synthetic $this_run:Landroid/view/View;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Landroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;->$this_run:Landroid/view/View;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;->$this_run:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fullscreen_click"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->onBottomAdViewClicked(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void
.end method
