.class public final Lcom/lemon/lv/airplane/DraftSegmentInfo;
.super Ljava/lang/Object;


# instance fields
.field public final flag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final targetTimeRangeDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_time_range_duration"
    .end annotation
.end field

.field public final targetTimeRangeStart:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_time_range_start"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v5, v3

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/airplane/DraftSegmentInfo;-><init>(ILjava/lang/String;DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;DDLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->flag:I

    iput-object p2, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->id:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeDuration:D

    iput-wide p5, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeStart:D

    iput-object p7, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-string v7, ""

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/airplane/DraftSegmentInfo;-><init>(ILjava/lang/String;DDLjava/lang/String;)V

    return-void

    :cond_3
    move-object v7, p7

    goto :goto_1

    :cond_4
    move-wide v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/airplane/DraftSegmentInfo;ILjava/lang/String;DDLjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/airplane/DraftSegmentInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->flag:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeDuration:D

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeStart:D

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->type:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/lemon/lv/airplane/DraftSegmentInfo;->copy(ILjava/lang/String;DDLjava/lang/String;)Lcom/lemon/lv/airplane/DraftSegmentInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;DDLjava/lang/String;)Lcom/lemon/lv/airplane/DraftSegmentInfo;
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/airplane/DraftSegmentInfo;

    move v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/airplane/DraftSegmentInfo;-><init>(ILjava/lang/String;DDLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/airplane/DraftSegmentInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/lv/airplane/DraftSegmentInfo;

    iget v1, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->flag:I

    iget v0, p1, Lcom/lemon/lv/airplane/DraftSegmentInfo;->flag:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/airplane/DraftSegmentInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeDuration:D

    iget-wide v0, p1, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeDuration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeStart:D

    iget-wide v0, p1, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeStart:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/airplane/DraftSegmentInfo;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final getFlag()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->flag:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetTimeRangeDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeDuration:D

    return-wide v0
.end method

.method public final getTargetTimeRangeStart()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeStart:D

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->flag:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeDuration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeStart:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DraftSegmentInfo(flag="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->flag:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRangeDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeDuration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRangeStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->targetTimeRangeStart:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/airplane/DraftSegmentInfo;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
