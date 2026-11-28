.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManagerExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final convertErrorCode(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidDataFormat;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$InvalidParams;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Server;

    if-eqz v0, :cond_4

    :goto_1
    const/4 v0, 0x6

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Unknown;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
