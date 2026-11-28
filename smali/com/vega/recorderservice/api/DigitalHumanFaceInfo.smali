.class public final Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderservice/api/DigitalHumanFaceInfo$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo$Companion;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo$Companion;

    invoke-direct {v0}, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->h:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo$Companion;

    return-void
.end method

.method public constructor <init>(ZZZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a:I

    iput-boolean p1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->b:Z

    iput-boolean p2, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->c:Z

    iput-boolean p3, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->d:Z

    iput-boolean p4, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->e:Z

    iput-boolean p5, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->f:Z

    iput-boolean p7, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a:I

    if-eqz v1, :cond_0

    const/16 v0, -0x3ee

    if-eq v1, v0, :cond_0

    const/16 v0, -0x3f0

    if-eq v1, v0, :cond_0

    const/16 v0, -0x3f1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    iget v1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a:I

    iget v0, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->b:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->c:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->d:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->e:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->f:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->g:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->c:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->d:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->g:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanFaceInfo(errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mouthCovered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", faceDegreeError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", faceTooClose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", faceTooFar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiFaceDetected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", faceNotDetected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
