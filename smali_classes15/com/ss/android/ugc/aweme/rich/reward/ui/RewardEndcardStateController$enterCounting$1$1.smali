.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$enterCounting$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->enterCounting(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$enterCounting$1$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$enterCounting$1$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->enterClosable()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onPause(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onResume(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$enterCounting$1$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->lastShowSeconds:I

    return-void
.end method

.method public onTick(JJ)V
    .locals 4

    sub-long/2addr p3, p1

    const-wide/16 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$enterCounting$1$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController;->updateForceCountDownText(I)V

    return-void
.end method
