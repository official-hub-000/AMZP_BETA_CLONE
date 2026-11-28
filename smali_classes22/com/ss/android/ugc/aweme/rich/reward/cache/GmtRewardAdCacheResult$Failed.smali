.class public final Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;
.super Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation


# instance fields
.field public final errorCode:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

.field public final errorReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorCode:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorReason:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorCode:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorReason:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->copy(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorCode:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorCode:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getErrorCode()Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorCode:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    return-object v0
.end method

.method public final getErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorReason:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorCode:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorReason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed(errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorCode:Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheFailureCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/cache/GmtRewardAdCacheResult$Failed;->errorReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
