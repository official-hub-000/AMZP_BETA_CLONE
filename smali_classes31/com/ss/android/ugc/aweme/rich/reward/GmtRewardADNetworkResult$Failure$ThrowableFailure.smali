.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;
.super Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThrowableFailure"
.end annotation


# instance fields
.field public final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->throwable:Ljava/lang/Throwable;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->copy(Ljava/lang/Throwable;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Throwable;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->throwable:Ljava/lang/Throwable;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public getErrorCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->throwable:Ljava/lang/Throwable;

    const-string v0, "ThrowableFailure"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->tryGetCoreInfo(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThrowableFailure(throwable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$ThrowableFailure;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
