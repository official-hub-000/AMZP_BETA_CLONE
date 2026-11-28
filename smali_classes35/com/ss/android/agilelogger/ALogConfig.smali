.class public Lcom/ss/android/agilelogger/ALogConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/agilelogger/ALogConfig$Builder;
    }
.end annotation


# instance fields
.field public bufferDirPath:Ljava/lang/String;

.field public cacheFileSizeInKB:I

.field public compress:Z

.field public context:Landroid/content/Context;

.field public enableOffloadInAllProcess:Z

.field public enableOffloadInAllThread:Z

.field public encrypt:Z

.field public level:I

.field public logDirPath:Ljava/lang/String;

.field public logFileExpDays:I

.field public mainThreadSpeedUp:Z

.field public maxDirSize:I

.field public newEncrypt:Z

.field public newThreadPoolImplementation:Z

.field public offloadMainThreadWrite:Z

.field public perSize:I

.field public pubKey:Ljava/lang/String;

.field public subProcessMaxDirSizeRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->subProcessMaxDirSizeRatio:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/agilelogger/ALogConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/agilelogger/ALogConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public enableOffloadInAllProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllProcess:Z

    return v0
.end method

.method public enableOffloadInAllThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread:Z

    return v0
.end method

.method public getBufferDirPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->bufferDirPath:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheFileSizeInKB()I
    .locals 1

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->cacheFileSizeInKB:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->level:I

    return v0
.end method

.method public getLogDirPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->logDirPath:Ljava/lang/String;

    return-object v0
.end method

.method public getLogFileExpDays()I
    .locals 1

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->logFileExpDays:I

    return v0
.end method

.method public getMaxDirSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->maxDirSize:I

    return v0
.end method

.method public getPerSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->perSize:I

    return v0
.end method

.method public getPubKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->pubKey:Ljava/lang/String;

    return-object v0
.end method

.method public getSubProcessMaxDirSizeRatio()F
    .locals 1

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->subProcessMaxDirSizeRatio:F

    return v0
.end method

.method public isCompress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->compress:Z

    return v0
.end method

.method public isEncrypt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->encrypt:Z

    return v0
.end method

.method public isMainThreadSpeedUp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->mainThreadSpeedUp:Z

    return v0
.end method

.method public isNewEncrypt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->newEncrypt:Z

    return v0
.end method

.method public isNewThreadPoolImplementation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->newThreadPoolImplementation:Z

    return v0
.end method

.method public isOffloadMainThreadWrite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig;->offloadMainThreadWrite:Z

    return v0
.end method

.method public setBufferDirPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->bufferDirPath:Ljava/lang/String;

    return-void
.end method

.method public setCacheFileSizeInKB(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->cacheFileSizeInKB:I

    return-void
.end method

.method public setCompress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->compress:Z

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->context:Landroid/content/Context;

    return-void
.end method

.method public setEnableOffloadInAllProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllProcess:Z

    return-void
.end method

.method public setEnableOffloadInAllThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->enableOffloadInAllThread:Z

    return-void
.end method

.method public setEncrypt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->encrypt:Z

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->level:I

    return-void
.end method

.method public setLogDirPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->logDirPath:Ljava/lang/String;

    return-void
.end method

.method public setLogFileExpDays(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->logFileExpDays:I

    return-void
.end method

.method public setMainThreadSpeedUp(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->mainThreadSpeedUp:Z

    return-void
.end method

.method public setMaxDirSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->maxDirSize:I

    return-void
.end method

.method public setNewEncrypt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->newEncrypt:Z

    return-void
.end method

.method public setNewThreadPoolImplementation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->newThreadPoolImplementation:Z

    return-void
.end method

.method public setOffloadMainThreadWrite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->offloadMainThreadWrite:Z

    return-void
.end method

.method public setPerSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->perSize:I

    return-void
.end method

.method public setPubKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->pubKey:Ljava/lang/String;

    return-void
.end method

.method public setSubProcessMaxDirSizeRatio(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig;->subProcessMaxDirSizeRatio:F

    return-void
.end method
