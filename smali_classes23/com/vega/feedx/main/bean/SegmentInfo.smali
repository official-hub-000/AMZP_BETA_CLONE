.class public final Lcom/vega/feedx/main/bean/SegmentInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public crop:Lcom/vega/feedx/main/bean/Bbox;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crop"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->materialId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->startTime:J

    iput-wide p4, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->endTime:J

    iput-object p6, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->segmentId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->crop:Lcom/vega/feedx/main/bean/Bbox;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/vega/feedx/main/bean/SegmentInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/SegmentInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->materialId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->startTime:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->endTime:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->segmentId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->crop:Lcom/vega/feedx/main/bean/Bbox;

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/vega/feedx/main/bean/SegmentInfo;->copy(Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;)Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;)Lcom/vega/feedx/main/bean/SegmentInfo;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/SegmentInfo;

    move-wide v2, p2

    move-wide v4, p4

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/SegmentInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;Lcom/vega/feedx/main/bean/Bbox;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/SegmentInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/SegmentInfo;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/SegmentInfo;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->startTime:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/SegmentInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->endTime:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/SegmentInfo;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/SegmentInfo;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->crop:Lcom/vega/feedx/main/bean/Bbox;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/SegmentInfo;->crop:Lcom/vega/feedx/main/bean/Bbox;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getCrop()Lcom/vega/feedx/main/bean/Bbox;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->crop:Lcom/vega/feedx/main/bean/Bbox;

    return-object v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->endTime:J

    return-wide v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->startTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->crop:Lcom/vega/feedx/main/bean/Bbox;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Bbox;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setCrop(Lcom/vega/feedx/main/bean/Bbox;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->crop:Lcom/vega/feedx/main/bean/Bbox;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SegmentInfo(materialId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->materialId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/SegmentInfo;->crop:Lcom/vega/feedx/main/bean/Bbox;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
