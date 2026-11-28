.class public Lcom/ss/android/agilelogger/ALogConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/agilelogger/ALogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public bufferDirPath:Ljava/lang/String;

.field public cacheFileSizeInKB:I

.field public compress:Z

.field public context:Landroid/content/Context;

.field public enableOffloadInAllProcess:Z

.field public enableOffloadInAllThread:Z

.field public encrypt:Z

.field public isNewEncrypt:Z

.field public level:I

.field public logDirPath:Ljava/lang/String;

.field public logFileExpDays:I

.field public mainThreadSpeedUp:Z

.field public maxDirSize:I

.field public newThreadPoolImplementation:Z

.field public offloadMainThreadWrite:Z

.field public perSize:I

.field public pubKey:Ljava/lang/String;

.field public subProcessMaxDirSizeRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    iput v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->logFileExpDays:I

    const/high16 v0, 0x1400000

    iput v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->maxDirSize:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->subProcessMaxDirSizeRatio:F

    const/high16 v0, 0x100000

    iput v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->perSize:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->compress:Z

    iput-boolean v1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->encrypt:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->level:I

    const-string v0, "fecbb32b759120b672045f74edc41d159b6a426ffc863b9e0be9ad4be12824546f549959b838993a430344f15197221e87bd362298814c75f5068148b980306f"

    iput-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->pubKey:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->mainThreadSpeedUp:Z

    const/16 v0, 0x100

    iput v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->cacheFileSizeInKB:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->context:Landroid/content/Context;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "context must not be null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public build()Lcom/ss/android/agilelogger/ALogConfig;
    .locals 2

    new-instance v1, Lcom/ss/android/agilelogger/ALogConfig;

    invoke-direct {v1}, Lcom/ss/android/agilelogger/ALogConfig;-><init>()V

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setContext(Landroid/content/Context;)V

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->logFileExpDays:I

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setLogFileExpDays(I)V

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->maxDirSize:I

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setMaxDirSize(I)V

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->subProcessMaxDirSizeRatio:F

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setSubProcessMaxDirSizeRatio(F)V

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->perSize:I

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setPerSize(I)V

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->bufferDirPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/agilelogger/utils/FileUtils;->getBufferDirPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setBufferDirPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->logDirPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/agilelogger/utils/FileUtils;->getDefaultLogDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setLogDirPath(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->compress:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setCompress(Z)V

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->encrypt:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setEncrypt(Z)V

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->level:I

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setLevel(I)V

    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->pubKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setPubKey(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->mainThreadSpeedUp:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setMainThreadSpeedUp(Z)V

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->offloadMainThreadWrite:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setOffloadMainThreadWrite(Z)V

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->enableOffloadInAllProcess:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setEnableOffloadInAllProcess(Z)V

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->enableOffloadInAllThread:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setEnableOffloadInAllThread(Z)V

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->newThreadPoolImplementation:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setNewThreadPoolImplementation(Z)V

    iget v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->cacheFileSizeInKB:I

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setCacheFileSizeInKB(I)V

    iget-boolean v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->isNewEncrypt:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/agilelogger/ALogConfig;->setNewEncrypt(Z)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->logDirPath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->bufferDirPath:Ljava/lang/String;

    goto :goto_0
.end method

.method public setBufferDirPath(Ljava/lang/String;)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->bufferDirPath:Ljava/lang/String;

    return-object p0
.end method

.method public setCacheFileSizeInKB(I)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->cacheFileSizeInKB:I

    return-object p0
.end method

.method public setCompress(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->compress:Z

    return-object p0
.end method

.method public setEnableOffloadInAllProcess(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->enableOffloadInAllProcess:Z

    return-object p0
.end method

.method public setEnableOffloadInAllThread(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->enableOffloadInAllThread:Z

    return-object p0
.end method

.method public setEncrypt(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->encrypt:Z

    return-object p0
.end method

.method public setLevel(I)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->level:I

    return-object p0
.end method

.method public setLogDirPath(Ljava/lang/String;)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->logDirPath:Ljava/lang/String;

    return-object p0
.end method

.method public setLogFileExpDays(I)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->logFileExpDays:I

    return-object p0
.end method

.method public setMainThreadSpeedUp(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->mainThreadSpeedUp:Z

    return-object p0
.end method

.method public setMaxDirSize(I)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->maxDirSize:I

    return-object p0
.end method

.method public setNewEncrypt(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->isNewEncrypt:Z

    return-object p0
.end method

.method public setNewThreadPoolImplementation(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->newThreadPoolImplementation:Z

    return-object p0
.end method

.method public setOffloadMainThreadWrite(Z)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->offloadMainThreadWrite:Z

    return-object p0
.end method

.method public setPerSize(I)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->perSize:I

    return-object p0
.end method

.method public setPubKey(Ljava/lang/String;)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->pubKey:Ljava/lang/String;

    return-object p0
.end method

.method public setSubProcessMaxDirSizeRatio(F)Lcom/ss/android/agilelogger/ALogConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/agilelogger/ALogConfig$Builder;->subProcessMaxDirSizeRatio:F

    return-object p0
.end method
