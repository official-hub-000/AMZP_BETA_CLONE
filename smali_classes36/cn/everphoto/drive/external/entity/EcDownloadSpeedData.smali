.class public final Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->a:J

    iput-wide p3, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->b:J

    iput-wide p5, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->c:J

    return-void
.end method

.method public constructor <init>(JLcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p3, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-wide v5, p3, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v3, p1, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    div-long/2addr v3, v1

    :cond_0
    iget-wide v5, p1, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-wide v7, p1, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    iget-wide v3, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->a:J

    iget-wide v1, p1, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->b:J

    iget-wide v1, p1, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->c:J

    iget-wide v1, p1, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->c:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->b:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->c:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EcDownloadSpeedData(transmitSpeed="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishedBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
