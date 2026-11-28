.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdInterstitialCountDownManager;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager$Companion;


# instance fields
.field public final closeDurationSeconds:D

.field public completed:Z

.field public elapsedMs:J

.field public final handler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final onCompleted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public started:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager$Companion;

    return-void
.end method

.method public constructor <init>(DLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->closeDurationSeconds:D

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->onCompleted:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init with closeDurationSeconds="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdInterstitialCountDownManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleMsg(Landroid/os/Message;)V
    .locals 13

    const/16 v10, 0x7d1

    const/4 v12, 0x0

    if-eqz p1, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v10, :cond_2

    iget-wide v8, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->elapsedMs:J

    const-wide/16 v2, 0x1f4

    add-long/2addr v8, v2

    iput-wide v8, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->elapsedMs:J

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->closeDurationSeconds:D

    const/16 v0, 0x3e8

    int-to-double v4, v0

    mul-double/2addr v6, v4

    long-to-double v0, v8

    sub-double/2addr v6, v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "tick, elapsedMs="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->elapsedMs:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainMs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    if-lez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdInterstitialCountDownManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->elapsedMs:J

    long-to-double v6, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->closeDurationSeconds:D

    mul-double/2addr v0, v4

    cmpl-double v4, v6, v0

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->onComplete()V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v10, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public hasCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->completed:Z

    return v0
.end method

.method public onComplete()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->completed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "complete invoked"

    const-string v2, "RewardAdInterstitialCountDownManager"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->completed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->started:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x7d1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-string v0, "callback invoked"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->onCompleted:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public start()V
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "start invoked, started="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->started:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", completed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->completed:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeDurationSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->closeDurationSeconds:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdInterstitialCountDownManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->started:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->completed:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->started:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v3, 0x7d1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public stop()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "stop invoked, started="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->started:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", completed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->completed:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->elapsedMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdInterstitialCountDownManager"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->started:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->completed:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->started:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdInterstitialCountDownManager;->handler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x7d1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0
.end method
