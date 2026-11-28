.class public final Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/materialcv/report/CVReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScanUploadReportData"
.end annotation


# instance fields
.field public final assetCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_count"
    .end annotation
.end field

.field public final costMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_ms"
    .end annotation
.end field

.field public final failedCodes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failed_codes"
    .end annotation
.end field

.field public final failedCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failed_count"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final tagsCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags_count"
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->costMs:J

    iput p3, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->assetCount:I

    iput p4, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->tagsCount:I

    iput p5, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCount:I

    iput p6, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->totalCount:I

    iput p7, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->scene:I

    iput-object p8, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCodes:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const-string p8, "0"

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;-><init>(JIIIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;

    iget-wide v3, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->costMs:J

    iget-wide v1, p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->costMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->assetCount:I

    iget v0, p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->assetCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->tagsCount:I

    iget v0, p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->tagsCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCount:I

    iget v0, p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->totalCount:I

    iget v0, p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->totalCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->scene:I

    iget v0, p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->scene:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCodes:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCodes:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->costMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->assetCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->tagsCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->totalCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->scene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCodes:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScanUploadReportData(costMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->costMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", assetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->assetCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tagsCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->tagsCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->totalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedCodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;->failedCodes:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
