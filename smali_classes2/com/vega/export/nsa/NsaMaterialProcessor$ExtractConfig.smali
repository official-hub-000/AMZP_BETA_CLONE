.class public final Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/nsa/NsaMaterialProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtractConfig"
.end annotation


# instance fields
.field public final a:D

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(DIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->a:D

    iput p3, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->b:I

    iput p4, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->c:I

    iput p5, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->d:I

    iput p6, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;

    iget-wide v2, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->a:D

    iget-wide v0, p1, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->a:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->b:I

    iget v0, p1, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->b:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->c:I

    iget v0, p1, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->c:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->d:I

    iget v0, p1, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->d:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->e:I

    iget v0, p1, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->e:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->e:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExtractConfig(fps="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetShortEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetLongEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/export/nsa/NsaMaterialProcessor$ExtractConfig;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
