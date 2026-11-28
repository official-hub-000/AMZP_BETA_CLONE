.class public final Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Acting"
.end annotation


# instance fields
.field public final audioDurationSec:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_duration_sec"
    .end annotation
.end field

.field public final audioFromMusicLibrary:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_from_music_library"
    .end annotation
.end field

.field public final audioSource:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_source"
    .end annotation
.end field

.field public final audioVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_vid"
    .end annotation
.end field

.field public final imageUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_uri"
    .end annotation
.end field

.field public final needSeparate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_human_voice_separate"
    .end annotation
.end field

.field public final selectMaskUri:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_mask_uri"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final selectMaskUrl:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_mask_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ttSongId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tt_song_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;DZILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->imageUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioVid:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioFromMusicLibrary:Z

    iput-object p4, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUrl:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUri:Ljava/util/List;

    iput-wide p6, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioDurationSec:D

    iput-boolean p8, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->needSeparate:Z

    iput p9, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioSource:I

    iput-object p10, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->ttSongId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;DZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_3
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_4

    const-wide/16 p6, 0x0

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    const/4 p8, 0x0

    :cond_5
    invoke-direct/range {p0 .. p10}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;DZILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->imageUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->imageUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioFromMusicLibrary:Z

    iget-boolean v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioFromMusicLibrary:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUrl:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUrl:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUri:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUri:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioDurationSec:D

    iget-wide v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioDurationSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->needSeparate:Z

    iget-boolean v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->needSeparate:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioSource:I

    iget v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioSource:I

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->ttSongId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->ttSongId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->imageUri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioVid:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioFromMusicLibrary:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUrl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUri:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioDurationSec:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->needSeparate:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioSource:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->ttSongId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Acting(imageUri="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->imageUri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioVid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioFromMusicLibrary="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioFromMusicLibrary:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectMaskUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUrl:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectMaskUri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->selectMaskUri:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioDurationSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioDurationSec:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", needSeparate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->needSeparate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->audioSource:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttSongId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Acting;->ttSongId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
