.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver$Companion;


# instance fields
.field public hasRequested:Z

.field public final manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onComplete(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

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
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;->hasRequested:Z

    return-void
.end method

.method public onTick(JJ)V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;->hasRequested:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sub-long/2addr p3, p1

    const-wide/16 v1, 0x1388

    cmp-long v0, p3, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getPreRequestManager()Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;->manager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getLatestPrefetchParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserverKt;->toPreRequestConfigs(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;->hasRequested:Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    const-string v4, "commerce"

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager$DefaultImpls;->requestWithConfig$default(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/timer/PreRequestTimerObserver;->hasRequested:Z

    return-void
.end method
