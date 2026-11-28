.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;
.super Ljava/lang/Object;


# instance fields
.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final speechInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_info"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->speechInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->text:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->startTime:J

    iput-wide p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->endTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;Ljava/lang/String;JJ)V

    return-void

    :cond_1
    move-object v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;Ljava/lang/String;JJILjava/lang/Object;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->speechInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->startTime:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->endTime:J

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->copy(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;Ljava/lang/String;JJ)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;Ljava/lang/String;JJ)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;
    .locals 7

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->speechInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->speechInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->endTime:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->endTime:J

    return-wide v0
.end method

.method public final getSpeechInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->speechInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->startTime:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->speechInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Resource(speechInfo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->speechInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
