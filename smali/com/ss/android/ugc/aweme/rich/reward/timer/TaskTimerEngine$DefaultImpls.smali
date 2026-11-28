.class public final Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static finishedTask(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;)Z
    .locals 0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->isCompleted()Z

    move-result p0

    return p0
.end method

.method public static synthetic init$default(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;JJILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x3e8

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->init(JJ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: init"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static stillNeedWatchSeconds(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;)I
    .locals 4

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->getTotalMs()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->getElapsedMs()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public static stop(Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;)V
    .locals 0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;->pause()V

    return-void
.end method
