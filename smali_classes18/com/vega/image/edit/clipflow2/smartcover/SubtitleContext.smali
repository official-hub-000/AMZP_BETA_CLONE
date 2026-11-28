.class public final Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;
.super Ljava/lang/Object;


# instance fields
.field public final endMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_ms"
    .end annotation
.end field

.field public final startMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_ms"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->startMs:J

    iput-wide p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->endMs:J

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->text:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->startMs:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->endMs:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->text:Ljava/lang/String;

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->copy(JJLjava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;
    .locals 6

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;-><init>(JJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;

    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->startMs:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->startMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->endMs:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->endMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getEndMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->endMs:J

    return-wide v0
.end method

.method public final getStartMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->startMs:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->startMs:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->endMs:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleContext(startMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->startMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->endMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
