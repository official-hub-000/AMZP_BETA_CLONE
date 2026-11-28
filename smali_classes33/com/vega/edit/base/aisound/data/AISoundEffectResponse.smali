.class public final Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final dataOffset:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_offset"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field public final generateNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_audio_num"
    .end annotation
.end field

.field public final vidUrlMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_url_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;-><init>(Ljava/util/Map;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->vidUrlMap:Ljava/util/Map;

    iput p2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->generateNum:I

    iput-object p3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->dataOffset:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;-><init>(Ljava/util/Map;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;Ljava/util/Map;ILjava/util/List;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->vidUrlMap:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->generateNum:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->dataOffset:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->copy(Ljava/util/Map;ILjava/util/List;)Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/Map;ILjava/util/List;)Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "[I>;)",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;-><init>(Ljava/util/Map;ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->vidUrlMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->vidUrlMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->generateNum:I

    iget v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->generateNum:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->dataOffset:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->dataOffset:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDataOffset()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->dataOffset:Ljava/util/List;

    return-object v0
.end method

.method public final getGenerateNum()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->generateNum:I

    return v0
.end method

.method public final getVidUrlMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->vidUrlMap:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->vidUrlMap:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->generateNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->dataOffset:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AISoundEffectResponse(vidUrlMap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->vidUrlMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->generateNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->dataOffset:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
