.class public final Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->a:I

    iput p2, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->b:I

    iput p3, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->c:I

    iput-object p4, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->e:J

    iput-object p7, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->h:Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

    iput-object p10, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;

    iget v1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->a:I

    iget v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->b:I

    iget v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->c:I

    iget v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->e:J

    iget-wide v1, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->h:Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->h:Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->h:Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageExportTimeParams(totalPicCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generatePictureCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportPictureCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialReportData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->h:Lcom/xt/retouch/aimodel/impl/report/MaterialReportData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/report/ImageExportTimeParams;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
