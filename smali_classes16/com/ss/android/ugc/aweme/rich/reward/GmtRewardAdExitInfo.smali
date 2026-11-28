.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;
.super Ljava/lang/Object;


# instance fields
.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public isTaskCompleted:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->errorCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->errorMsg:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->isTaskCompleted:Z

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final isTaskCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->isTaskCompleted:Z

    return v0
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->errorCode:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setTaskCompleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->isTaskCompleted:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTaskCompleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdExitInfo;->isTaskCompleted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
