.class public final Lcom/vega/edit/base/config/MaterialLimit;
.super Ljava/lang/Object;


# instance fields
.field public final maxAudioDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_audio_duration"
    .end annotation
.end field

.field public final maxDetectObjs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_detect_objs"
    .end annotation
.end field

.field public final minAudioDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_audio_duration"
    .end annotation
.end field

.field public final promptTextCharLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_text_char_limit"
    .end annotation
.end field

.field public final snrDetectThreshold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "snr_detect_threshold"
    .end annotation
.end field

.field public final textLengthLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_length_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move v10, v7

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/config/MaterialLimit;-><init>(JJJIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJIDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxAudioDuration:J

    iput-wide p3, p0, Lcom/vega/edit/base/config/MaterialLimit;->minAudioDuration:J

    iput-wide p5, p0, Lcom/vega/edit/base/config/MaterialLimit;->textLengthLimit:J

    iput p7, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxDetectObjs:I

    iput-wide p8, p0, Lcom/vega/edit/base/config/MaterialLimit;->snrDetectThreshold:D

    iput p10, p0, Lcom/vega/edit/base/config/MaterialLimit;->promptTextCharLimit:I

    return-void
.end method

.method public synthetic constructor <init>(JJJIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v7, p7

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2ee0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x3e8

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const/4 v7, 0x5

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const/16 v10, 0x1388

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/config/MaterialLimit;-><init>(JJJIDI)V

    return-void

    :cond_5
    move-wide/from16 v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxAudioDuration:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxDetectObjs:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->minAudioDuration:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->promptTextCharLimit:I

    return v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->snrDetectThreshold:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/config/MaterialLimit;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/config/MaterialLimit;

    iget-wide v3, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxAudioDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/config/MaterialLimit;->maxAudioDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/base/config/MaterialLimit;->minAudioDuration:J

    iget-wide v1, p1, Lcom/vega/edit/base/config/MaterialLimit;->minAudioDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/config/MaterialLimit;->textLengthLimit:J

    iget-wide v1, p1, Lcom/vega/edit/base/config/MaterialLimit;->textLengthLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxDetectObjs:I

    iget v0, p1, Lcom/vega/edit/base/config/MaterialLimit;->maxDetectObjs:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/vega/edit/base/config/MaterialLimit;->snrDetectThreshold:D

    iget-wide v0, p1, Lcom/vega/edit/base/config/MaterialLimit;->snrDetectThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/config/MaterialLimit;->promptTextCharLimit:I

    iget v0, p1, Lcom/vega/edit/base/config/MaterialLimit;->promptTextCharLimit:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->textLengthLimit:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxAudioDuration:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/config/MaterialLimit;->minAudioDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/config/MaterialLimit;->textLengthLimit:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxDetectObjs:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->snrDetectThreshold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->promptTextCharLimit:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialLimit(maxAudioDuration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxAudioDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minAudioDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->minAudioDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", textLengthLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->textLengthLimit:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDetectObjs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->maxDetectObjs:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", snrDetectThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->snrDetectThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", promptTextCharLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/config/MaterialLimit;->promptTextCharLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
