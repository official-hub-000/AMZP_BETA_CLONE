.class public final Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;
.super Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation


# instance fields
.field public final reason:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->reason:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->reason:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->copy(Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;)Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->reason:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->reason:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getReason()Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->reason:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->reason:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed(reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$Failed;->reason:Lcom/ss/android/ugc/aweme/rich/reward/api/RewardCountdownViewResult$FailReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
