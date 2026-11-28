.class public final Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WatermarkRange"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    iput-wide p3, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->b:J

    iput-boolean p5, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;

    iget-wide v3, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    iget-wide v1, p1, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->b:J

    iget-wide v1, p1, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->c:Z

    iget-boolean v0, p1, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WatermarkRange(start="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAigc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper$WatermarkRange;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
