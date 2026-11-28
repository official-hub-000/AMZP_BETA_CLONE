.class public final Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onRewardAdCountDownStateChanged(Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;Z)V
    .locals 0

    return-void
.end method

.method public static synthetic pause$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtAdContainerDelegate;->pause(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: pause"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
