.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final asr:Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

.field public final subtitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;",
            ">;"
        }
    .end annotation
.end field

.field public final videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;",
            "Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->asr:Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->subtitles:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->asr:Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->subtitles:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->copy(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;",
            "Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;",
            ">;)",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->asr:Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->asr:Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->subtitles:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->subtitles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAsr()Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->asr:Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    return-object v0
.end method

.method public final getSubtitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->subtitles:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoUnderstanding()Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->asr:Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->subtitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(videoUnderstanding="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->videoUnderstanding:Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", asr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->asr:Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->subtitles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
