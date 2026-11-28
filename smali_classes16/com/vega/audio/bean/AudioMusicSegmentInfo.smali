.class public final Lcom/vega/audio/bean/AudioMusicSegmentInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public songId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song_id"
    .end annotation
.end field

.field public songName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song_name"
    .end annotation
.end field

.field public final startTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    iput p2, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    iput-object p3, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/bean/AudioMusicSegmentInfo;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/bean/AudioMusicSegmentInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->segmentId:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->copy(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/bean/AudioMusicSegmentInfo;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/bean/AudioMusicSegmentInfo;-><init>(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final duration()I
    .locals 2

    iget v1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/bean/AudioMusicSegmentInfo;

    iget v1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    iget v0, p1, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    iget v0, p1, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final formatTime()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget v1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    const/16 v0, 0x3e8

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-long v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    mul-float/2addr v0, v2

    float-to-long v0, v0

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s-%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getEndTime()F
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    return v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSongName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()F
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final prettyFormat()Ljava/lang/String;
    .locals 6

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Object;

    sget-object v5, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget v1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    const/16 v0, 0x3e8

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-long v0, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    mul-float/2addr v0, v2

    float-to-long v0, v0

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    aput-object v0, v3, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s-%s %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final setEndTime(F)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public final setSongId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songId:Ljava/lang/String;

    return-void
.end method

.method public final setSongName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioMusicSegmentInfo(startTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->startTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->endTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", songName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->songId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/AudioMusicSegmentInfo;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
