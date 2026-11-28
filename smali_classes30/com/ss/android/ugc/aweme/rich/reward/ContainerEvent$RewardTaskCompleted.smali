.class public final Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;
.super Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardTaskCompleted"
.end annotation


# instance fields
.field public final isSuccess:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->isSuccess:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;ZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->isSuccess:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->copy(Z)Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Z)Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->isSuccess:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->isSuccess:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->isSuccess:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->isSuccess:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardTaskCompleted(isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ContainerEvent$RewardTaskCompleted;->isSuccess:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
