.class public final Lcom/lemon/librespool/model/gen/AbTestConfig;
.super Ljava/lang/Object;


# instance fields
.field public final eachNumber:I

.field public final enableCommonPool:Z

.field public final enableDownloadOptimize:Z

.field public final enableEachSchedule:Z

.field public final enableNoException:Z

.field public final maxCommonNumber:I

.field public final maxNumber:I

.field public final maxTaskNumber:I

.field public final ressdkDagEnable:Z

.field public final ressdkFormatPathCheck:Ljava/lang/Boolean;

.field public final ressdkOrmEnable:Z

.field public final textTemplateResultDepsCheck:Z


# direct methods
.method public constructor <init>(ZIZIIZILjava/lang/Boolean;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkDagEnable:Z

    iput p2, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxNumber:I

    iput-boolean p3, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableEachSchedule:Z

    iput p4, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->eachNumber:I

    iput p5, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxTaskNumber:I

    iput-boolean p6, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableCommonPool:Z

    iput p7, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxCommonNumber:I

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkFormatPathCheck:Ljava/lang/Boolean;

    iput-boolean p9, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkOrmEnable:Z

    iput-boolean p10, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->textTemplateResultDepsCheck:Z

    iput-boolean p11, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableDownloadOptimize:Z

    iput-boolean p12, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableNoException:Z

    return-void
.end method


# virtual methods
.method public getEachNumber()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->eachNumber:I

    return v0
.end method

.method public getEnableCommonPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableCommonPool:Z

    return v0
.end method

.method public getEnableDownloadOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableDownloadOptimize:Z

    return v0
.end method

.method public getEnableEachSchedule()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableEachSchedule:Z

    return v0
.end method

.method public getEnableNoException()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableNoException:Z

    return v0
.end method

.method public getMaxCommonNumber()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxCommonNumber:I

    return v0
.end method

.method public getMaxNumber()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxNumber:I

    return v0
.end method

.method public getMaxTaskNumber()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxTaskNumber:I

    return v0
.end method

.method public getRessdkDagEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkDagEnable:Z

    return v0
.end method

.method public getRessdkFormatPathCheck()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkFormatPathCheck:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getRessdkOrmEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkOrmEnable:Z

    return v0
.end method

.method public getTextTemplateResultDepsCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->textTemplateResultDepsCheck:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AbTestConfig{ressdkDagEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkDagEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",maxNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",enableEachSchedule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableEachSchedule:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",eachNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->eachNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",maxTaskNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxTaskNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",enableCommonPool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableCommonPool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",maxCommonNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->maxCommonNumber:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",ressdkFormatPathCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkFormatPathCheck:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",ressdkOrmEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->ressdkOrmEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",textTemplateResultDepsCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->textTemplateResultDepsCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",enableDownloadOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableDownloadOptimize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",enableNoException="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/AbTestConfig;->enableNoException:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
