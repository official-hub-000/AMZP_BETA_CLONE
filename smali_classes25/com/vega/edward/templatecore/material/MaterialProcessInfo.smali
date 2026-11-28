.class public final Lcom/vega/edward/templatecore/material/MaterialProcessInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/MaterialProcessInfo$Companion;
    }
.end annotation


# instance fields
.field public final actualUploadSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actual_upload_size"
    .end annotation
.end field

.field public final compressTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_time"
    .end annotation
.end field

.field public final extractTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_time"
    .end annotation
.end field

.field public failType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_type"
    .end annotation
.end field

.field public final materialCompressedSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_compressed_size"
    .end annotation
.end field

.field public final materialDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_duration"
    .end annotation
.end field

.field public final materialResolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_resolution"
    .end annotation
.end field

.field public final materialSourceSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_source_size"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public final materialZipSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_zip_size"
    .end annotation
.end field

.field public final sliceUploadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slice_upload_time"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final totalTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_time"
    .end annotation
.end field

.field public final uploadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/MaterialProcessInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IJJJLjava/lang/String;JFFLjava/lang/String;JFJF)V
    .locals 3

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->status:I

    iput-wide p2, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->totalTime:J

    iput-wide p4, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->compressTime:J

    iput-wide p6, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->uploadTime:J

    iput-object p8, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialType:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialDuration:J

    iput p11, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialSourceSize:F

    iput p12, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialCompressedSize:F

    iput-object v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialResolution:Ljava/lang/String;

    move-wide/from16 v1, p14

    iput-wide v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->extractTime:J

    move/from16 v1, p16

    iput v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialZipSize:F

    move-wide/from16 v1, p17

    iput-wide v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->sliceUploadTime:J

    move/from16 v1, p19

    iput v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->actualUploadSize:F

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->failType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/lang/String;JFFLjava/lang/String;JFJFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v1, p20

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const-string p13, ""

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const-wide/16 p14, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 p16, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const-wide/16 p17, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/16 p19, 0x0

    :cond_4
    invoke-direct/range {p0 .. p19}, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;-><init>(IJJJLjava/lang/String;JFFLjava/lang/String;JFJF)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->failType:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;

    iget v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->status:I

    iget v0, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->status:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->totalTime:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->totalTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->compressTime:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->compressTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->uploadTime:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->uploadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialDuration:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialSourceSize:F

    iget v0, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialSourceSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialCompressedSize:F

    iget v0, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialCompressedSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialResolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialResolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->extractTime:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->extractTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialZipSize:F

    iget v0, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialZipSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->sliceUploadTime:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->sliceUploadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->actualUploadSize:F

    iget v0, p1, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->actualUploadSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->status:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->totalTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->compressTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->uploadTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialSourceSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialCompressedSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialResolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->extractTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialZipSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->sliceUploadTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->actualUploadSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialProcessInfo(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->totalTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->compressTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->uploadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialSourceSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialSourceSize:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", materialCompressedSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialCompressedSize:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", materialResolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialResolution:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extractTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->extractTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialZipSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->materialZipSize:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sliceUploadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->sliceUploadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", actualUploadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/material/MaterialProcessInfo;->actualUploadSize:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
