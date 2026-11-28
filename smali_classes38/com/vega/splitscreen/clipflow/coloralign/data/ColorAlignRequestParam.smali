.class public final Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;
.super Ljava/lang/Object;


# instance fields
.field public final algoType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_type"
    .end annotation
.end field

.field public final inputUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lutSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lut_size"
    .end annotation
.end field

.field public final styleUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->algoType:I

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->inputUrls:Ljava/util/List;

    iput p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->lutSize:I

    iput-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->styleUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;-><init>(ILjava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;ILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->algoType:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->inputUrls:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->lutSize:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->styleUrl:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->copy(ILjava/util/List;ILjava/lang/String;)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/util/List;ILjava/lang/String;)Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;-><init>(ILjava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;

    iget v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->algoType:I

    iget v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->algoType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->inputUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->inputUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->lutSize:I

    iget v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->lutSize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->styleUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->styleUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAlgoType()I
    .locals 1

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->algoType:I

    return v0
.end method

.method public final getInputUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->inputUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getLutSize()I
    .locals 1

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->lutSize:I

    return v0
.end method

.method public final getStyleUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->styleUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->algoType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->inputUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->lutSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->styleUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorAlignRequestParam(algoType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->algoType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->inputUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lutSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->lutSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", styleUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignRequestParam;->styleUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
