.class public abstract Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$OneToN;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Reinitialize;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Requesting;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Showing;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldLoadADData()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Initial;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Reinitialize;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Reinitialize;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Requesting;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Requesting;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Showing;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Showing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Finished;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$OneToN;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$OneToN;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
