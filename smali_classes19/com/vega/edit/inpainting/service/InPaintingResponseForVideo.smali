.class public final Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;
.super Ljava/lang/Object;


# instance fields
.field public final videos:Lcom/vega/edit/inpainting/service/InPaintingVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;-><init>(Lcom/vega/edit/inpainting/service/InPaintingVideo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->videos:Lcom/vega/edit/inpainting/service/InPaintingVideo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingVideo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;-><init>(Lcom/vega/edit/inpainting/service/InPaintingVideo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;Lcom/vega/edit/inpainting/service/InPaintingVideo;ILjava/lang/Object;)Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->videos:Lcom/vega/edit/inpainting/service/InPaintingVideo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->copy(Lcom/vega/edit/inpainting/service/InPaintingVideo;)Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/inpainting/service/InPaintingVideo;)Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;

    invoke-direct {v0, p1}, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;-><init>(Lcom/vega/edit/inpainting/service/InPaintingVideo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->videos:Lcom/vega/edit/inpainting/service/InPaintingVideo;

    iget-object v0, p1, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->videos:Lcom/vega/edit/inpainting/service/InPaintingVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getVideos()Lcom/vega/edit/inpainting/service/InPaintingVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->videos:Lcom/vega/edit/inpainting/service/InPaintingVideo;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->videos:Lcom/vega/edit/inpainting/service/InPaintingVideo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingVideo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InPaintingResponseForVideo(videos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->videos:Lcom/vega/edit/inpainting/service/InPaintingVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
