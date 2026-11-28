.class public final Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reaction"
.end annotation


# instance fields
.field public final audioDurationSec:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_duration_sec"
    .end annotation
.end field

.field public final audioUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_url"
    .end annotation
.end field

.field public final expression:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expression"
    .end annotation
.end field

.field public final imageUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_uri"
    .end annotation
.end field

.field public final muteAudioSec:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mute_audio_sec"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DJLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->imageUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioUri:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioDurationSec:D

    iput-wide p5, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->muteAudioSec:J

    iput-object p7, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->selectMaskUri:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->expression:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DJLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-string p8, ""

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;-><init>(Ljava/lang/String;Ljava/lang/String;DJLjava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->imageUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->imageUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioDurationSec:D

    iget-wide v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioDurationSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->muteAudioSec:J

    iget-wide v1, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->muteAudioSec:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->selectMaskUri:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->selectMaskUri:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->expression:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->expression:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->imageUri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioUri:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioDurationSec:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->muteAudioSec:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->selectMaskUri:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->expression:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Reaction(imageUri="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->imageUri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioUri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioUri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioDurationSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->audioDurationSec:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", muteAudioSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->muteAudioSec:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", selectMaskUri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->selectMaskUri:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expression="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode$Reaction;->expression:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
