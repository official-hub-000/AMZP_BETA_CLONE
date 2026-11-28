.class public final Lcom/vega/edward/templatecore/editor/draft/ExportConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

.field public final g:Lcom/draft/ve/data/VideoMetadata;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->b:I

    iput p3, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->e:Z

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->f:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->g:Lcom/draft/ve/data/VideoMetadata;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->b:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->c:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->d:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->e:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->f:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->f:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->g:Lcom/draft/ve/data/VideoMetadata;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->g:Lcom/draft/ve/data/VideoMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->f:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->g:Lcom/draft/ve/data/VideoMetadata;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/draft/ve/data/VideoMetadata;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExportConfig(outputPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isHdVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waterMarkConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->f:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/ExportConfig;->g:Lcom/draft/ve/data/VideoMetadata;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
