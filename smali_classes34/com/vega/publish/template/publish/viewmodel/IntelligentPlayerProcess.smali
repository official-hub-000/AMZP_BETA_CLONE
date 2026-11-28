.class public final Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(JZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->a:J

    iput-boolean p3, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->b:Z

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->c:Z

    iput-boolean p5, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;

    iget-wide v3, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->a:J

    iget-wide v1, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->b:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->c:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->d:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->d:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IntelligentPlayerProcess(progress="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkToSubVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linkToFrameView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adsorbToKeyframe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
