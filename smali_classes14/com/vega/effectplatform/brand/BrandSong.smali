.class public final Lcom/vega/effectplatform/brand/BrandSong;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/brand/BrandSong$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/brand/BrandSong$Companion;

.field public static final EmptySong:Lcom/vega/effectplatform/brand/BrandSong;


# instance fields
.field public final audioUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_url"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final tranStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode_status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/vega/effectplatform/brand/BrandSong$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/brand/BrandSong$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/brand/BrandSong;->Companion:Lcom/vega/effectplatform/brand/BrandSong$Companion;

    new-instance v0, Lcom/vega/effectplatform/brand/BrandSong;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    move-object v2, v1

    move-object v5, v1

    move-wide v6, v3

    move-wide v8, v3

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/effectplatform/brand/BrandSong;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/brand/BrandSong;->EmptySong:Lcom/vega/effectplatform/brand/BrandSong;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-wide v6, v3

    move-wide v8, v3

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/effectplatform/brand/BrandSong;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/BrandSong;->audioUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/brand/BrandSong;->format:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/effectplatform/brand/BrandSong;->size:J

    iput-object p5, p0, Lcom/vega/effectplatform/brand/BrandSong;->key:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/effectplatform/brand/BrandSong;->duration:J

    iput-wide p8, p0, Lcom/vega/effectplatform/brand/BrandSong;->durationMs:J

    iput p10, p0, Lcom/vega/effectplatform/brand/BrandSong;->tranStatus:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v10, p10

    move-wide/from16 v6, p6

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p11, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p11, 0x4

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/vega/effectplatform/brand/BrandSong;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJI)V

    return-void

    :cond_5
    move-wide/from16 v8, p8

    goto :goto_1

    :cond_6
    move-object/from16 v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/brand/BrandSong;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIILjava/lang/Object;)Lcom/vega/effectplatform/brand/BrandSong;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/brand/BrandSong;->audioUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/brand/BrandSong;->format:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/effectplatform/brand/BrandSong;->size:J

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/effectplatform/brand/BrandSong;->key:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/effectplatform/brand/BrandSong;->duration:J

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p8, p0, Lcom/vega/effectplatform/brand/BrandSong;->durationMs:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget p10, p0, Lcom/vega/effectplatform/brand/BrandSong;->tranStatus:I

    :cond_6
    invoke-virtual/range {p0 .. p10}, Lcom/vega/effectplatform/brand/BrandSong;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJI)Lcom/vega/effectplatform/brand/BrandSong;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJI)Lcom/vega/effectplatform/brand/BrandSong;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/brand/BrandSong;

    move-wide v3, p3

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/effectplatform/brand/BrandSong;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/brand/BrandSong;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/brand/BrandSong;

    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandSong;->audioUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandSong;->audioUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandSong;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandSong;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/effectplatform/brand/BrandSong;->size:J

    iget-wide v1, p1, Lcom/vega/effectplatform/brand/BrandSong;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/brand/BrandSong;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/brand/BrandSong;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/effectplatform/brand/BrandSong;->duration:J

    iget-wide v1, p1, Lcom/vega/effectplatform/brand/BrandSong;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/effectplatform/brand/BrandSong;->durationMs:J

    iget-wide v1, p1, Lcom/vega/effectplatform/brand/BrandSong;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/effectplatform/brand/BrandSong;->tranStatus:I

    iget v0, p1, Lcom/vega/effectplatform/brand/BrandSong;->tranStatus:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getAudioUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->audioUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->duration:J

    return-wide v0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->durationMs:J

    return-wide v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->size:J

    return-wide v0
.end method

.method public final getTranStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->tranStatus:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->audioUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/brand/BrandSong;->size:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/brand/BrandSong;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/brand/BrandSong;->durationMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->tranStatus:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BrandSong(audioUrl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->audioUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->format:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tranStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/brand/BrandSong;->tranStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
