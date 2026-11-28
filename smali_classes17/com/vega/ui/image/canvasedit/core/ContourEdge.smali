.class public final Lcom/vega/ui/image/canvasedit/core/ContourEdge;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:S

.field public final f:S


# direct methods
.method public constructor <init>(IIIISS)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    iput p2, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    iput p3, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    iput p4, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    iput-short p5, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->e:S

    iput-short p6, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->f:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-short v1, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->e:S

    iget-short v0, p1, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->e:S

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-short v1, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->f:S

    iget-short v0, p1, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->f:S

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-short v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->e:S

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-short v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->f:S

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContourEdge(startX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ownerLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->e:S

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", neighborLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->f:S

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
