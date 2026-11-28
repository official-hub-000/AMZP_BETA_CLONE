.class public final Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final recordDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record_duration"
    .end annotation
.end field

.field public final sampleTextList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final snrThreadhold:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "snr_threadhold"
    .end annotation
.end field

.field public final ttsSampleText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_sample_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-object v4, v1

    move-wide v5, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;-><init>(Ljava/util/List;DLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;DLjava/lang/String;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->sampleTextList:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->recordDuration:D

    iput-object p4, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->ttsSampleText:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->snrThreadhold:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;DLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    if-eqz v0, :cond_1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;-><init>(Ljava/util/List;DLjava/lang/String;D)V

    return-void

    :cond_3
    move-wide v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;Ljava/util/List;DLjava/lang/String;DILjava/lang/Object;)Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->sampleTextList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->recordDuration:D

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->ttsSampleText:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->snrThreadhold:D

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->copy(Ljava/util/List;DLjava/lang/String;D)Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;DLjava/lang/String;D)Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D",
            "Ljava/lang/String;",
            "D)",
            "Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    move-wide v2, p2

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;-><init>(Ljava/util/List;DLjava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->sampleTextList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->sampleTextList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->recordDuration:D

    iget-wide v0, p1, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->recordDuration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->ttsSampleText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->ttsSampleText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->snrThreadhold:D

    iget-wide v0, p1, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->snrThreadhold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final getRecordDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->recordDuration:D

    return-wide v0
.end method

.method public final getSampleTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->sampleTextList:Ljava/util/List;

    return-object v0
.end method

.method public final getSnrThreadhold()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->snrThreadhold:D

    return-wide v0
.end method

.method public final getTtsSampleText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->ttsSampleText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->sampleTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->recordDuration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->ttsSampleText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->snrThreadhold:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AudioRecordConfig(sampleTextList="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->sampleTextList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recordDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->recordDuration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ttsSampleText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->ttsSampleText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", snrThreadhold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/digitalportraitcommon/config/AudioRecordConfig;->snrThreadhold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
