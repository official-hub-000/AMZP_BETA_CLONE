.class public final Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
.super Ljava/lang/Object;


# instance fields
.field public final count:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final enableIncreasing:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_increasing"
    .end annotation
.end field

.field public final increasingRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "increasing_rate"
    .end annotation
.end field

.field public final interval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;-><init>(JJDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->interval:J

    iput-wide p3, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->count:J

    iput-wide p5, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->increasingRate:D

    iput-boolean p7, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->enableIncreasing:Z

    return-void
.end method

.method public synthetic constructor <init>(JJDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x3e8

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x14

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-direct/range {p0 .. p7}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;-><init>(JJDZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;JJDZILjava/lang/Object;)Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->interval:J

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->count:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->increasingRate:D

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p7, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->enableIncreasing:Z

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->copy(JJDZ)Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJDZ)Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;
    .locals 8

    new-instance v0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;-><init>(JJDZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;

    iget-wide v3, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->interval:J

    iget-wide v1, p1, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->interval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->count:J

    iget-wide v1, p1, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->count:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->increasingRate:D

    iget-wide v0, p1, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->increasingRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->enableIncreasing:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->enableIncreasing:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->count:J

    return-wide v0
.end method

.method public final getEnableIncreasing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->enableIncreasing:Z

    return v0
.end method

.method public final getIncreasingRate()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->increasingRate:D

    return-wide v0
.end method

.method public final getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->interval:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->interval:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->count:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->increasingRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->enableIncreasing:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TTSEngineItemConfig(interval="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->interval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", increasingRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->increasingRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", enableIncreasing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/util/TTSEngineItemConfig;->enableIncreasing:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
