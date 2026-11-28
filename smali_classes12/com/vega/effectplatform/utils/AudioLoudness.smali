.class public final Lcom/vega/effectplatform/utils/AudioLoudness;
.super Ljava/lang/Object;


# instance fields
.field public final avgLoudness:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avgLoudness"
    .end annotation
.end field

.field public final peakLoudness:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "peakLoudness"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v0, p0

    move-wide v3, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/effectplatform/utils/AudioLoudness;-><init>(DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->peakLoudness:D

    iput-wide p3, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->avgLoudness:D

    iput-object p5, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-wide v1, p1

    and-int/lit8 v0, p6, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/effectplatform/utils/AudioLoudness;-><init>(DDLjava/lang/String;)V

    return-void

    :cond_2
    move-wide v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->avgLoudness:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/utils/AudioLoudness;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/utils/AudioLoudness;

    iget-wide v2, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->peakLoudness:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/AudioLoudness;->peakLoudness:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->avgLoudness:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/AudioLoudness;->avgLoudness:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/utils/AudioLoudness;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->peakLoudness:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->avgLoudness:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->segmentId:Ljava/lang/String;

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
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AudioLoudness(peakLoudness="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->peakLoudness:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", avgLoudness="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->avgLoudness:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/utils/AudioLoudness;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
