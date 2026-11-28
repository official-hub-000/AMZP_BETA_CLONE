.class public final Lcom/xt/retouch/effect/artist/ArtistEffectInfo;
.super Ljava/lang/Object;


# instance fields
.field public final effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public final hasFavorited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_favorited"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;-><init>(Ljava/lang/String;IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->id:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->effectType:I

    iput p3, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->source:I

    iput-boolean p4, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->hasFavorited:Z

    iput-wide p5, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-wide v5, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, "0"

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;-><init>(Ljava/lang/String;IIZJ)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/artist/ArtistEffectInfo;Ljava/lang/String;IIZJILjava/lang/Object;)Lcom/xt/retouch/effect/artist/ArtistEffectInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->effectType:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->source:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->hasFavorited:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->timestamp:J

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->copy(Ljava/lang/String;IIZJ)Lcom/xt/retouch/effect/artist/ArtistEffectInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIZJ)Lcom/xt/retouch/effect/artist/ArtistEffectInfo;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;-><init>(Ljava/lang/String;IIZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->effectType:I

    iget v0, p1, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->effectType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->source:I

    iget v0, p1, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->source:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->hasFavorited:Z

    iget-boolean v0, p1, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->hasFavorited:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->timestamp:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->effectType:I

    return v0
.end method

.method public final getHasFavorited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->hasFavorited:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->source:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->effectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->source:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->hasFavorited:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->timestamp:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ArtistEffectInfo(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->effectType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->source:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasFavorited="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->hasFavorited:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/artist/ArtistEffectInfo;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
