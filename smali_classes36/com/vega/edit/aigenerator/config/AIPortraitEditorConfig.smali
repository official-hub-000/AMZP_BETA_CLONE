.class public final Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;
.super Ljava/lang/Object;


# instance fields
.field public final imageBlockedReqKeys:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_blocked_reqkeys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final inputWordsCountThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_words_count_threshold"
    .end annotation
.end field

.field public final maxCameoCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_cameo_count"
    .end annotation
.end field

.field public final maxVideoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_video_duration"
    .end annotation
.end field

.field public final transWithHtmlFormat:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trans_with_html_format"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;-><init>(IIIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxCameoCount:I

    iput p2, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxVideoDuration:I

    iput p3, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->inputWordsCountThreshold:I

    iput-boolean p4, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->transWithHtmlFormat:Z

    iput-object p5, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->imageBlockedReqKeys:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xa

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x3e8

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;-><init>(IIIZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->imageBlockedReqKeys:Ljava/util/List;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->inputWordsCountThreshold:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxCameoCount:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->transWithHtmlFormat:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    iget v1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxCameoCount:I

    iget v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxCameoCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxVideoDuration:I

    iget v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxVideoDuration:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->inputWordsCountThreshold:I

    iget v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->inputWordsCountThreshold:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->transWithHtmlFormat:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->transWithHtmlFormat:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->imageBlockedReqKeys:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->imageBlockedReqKeys:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxCameoCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxVideoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->inputWordsCountThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->transWithHtmlFormat:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->imageBlockedReqKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPortraitEditorConfig(maxCameoCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxCameoCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->maxVideoDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputWordsCountThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->inputWordsCountThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transWithHtmlFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->transWithHtmlFormat:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageBlockedReqKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->imageBlockedReqKeys:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
