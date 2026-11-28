.class public final Lcom/vega/adeditor/generator/api/PollingConfig;
.super Ljava/lang/Object;


# instance fields
.field public final endAfterSec:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_after_sec"
    .end annotation
.end field

.field public final intervalSec:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval_sec"
    .end annotation
.end field

.field public final startAfterSec:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_after_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/generator/api/PollingConfig;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->startAfterSec:J

    iput-wide p3, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->endAfterSec:J

    iput-wide p5, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->intervalSec:J

    return-void
.end method

.method public synthetic constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/vega/adeditor/generator/api/PollingConfig;-><init>(JJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/generator/api/PollingConfig;JJJILjava/lang/Object;)Lcom/vega/adeditor/generator/api/PollingConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->startAfterSec:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->endAfterSec:J

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->intervalSec:J

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/vega/adeditor/generator/api/PollingConfig;->copy(JJJ)Lcom/vega/adeditor/generator/api/PollingConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJ)Lcom/vega/adeditor/generator/api/PollingConfig;
    .locals 7

    new-instance v0, Lcom/vega/adeditor/generator/api/PollingConfig;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/generator/api/PollingConfig;-><init>(JJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/generator/api/PollingConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/generator/api/PollingConfig;

    iget-wide v3, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->startAfterSec:J

    iget-wide v1, p1, Lcom/vega/adeditor/generator/api/PollingConfig;->startAfterSec:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->endAfterSec:J

    iget-wide v1, p1, Lcom/vega/adeditor/generator/api/PollingConfig;->endAfterSec:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->intervalSec:J

    iget-wide v1, p1, Lcom/vega/adeditor/generator/api/PollingConfig;->intervalSec:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getEndAfterSec()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->endAfterSec:J

    return-wide v0
.end method

.method public final getIntervalSec()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->intervalSec:J

    return-wide v0
.end method

.method public final getStartAfterSec()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->startAfterSec:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->startAfterSec:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->endAfterSec:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->intervalSec:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PollingConfig(startAfterSec="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->startAfterSec:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endAfterSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->endAfterSec:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", intervalSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/generator/api/PollingConfig;->intervalSec:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
