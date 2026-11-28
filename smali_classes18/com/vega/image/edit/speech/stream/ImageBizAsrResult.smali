.class public final Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;
.super Ljava/lang/Object;


# instance fields
.field public final addition:Lcom/vega/image/edit/speech/stream/ImageBizAddition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additions"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;-><init>(Lcom/vega/image/edit/speech/stream/ImageBizAddition;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/speech/stream/ImageBizAddition;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->addition:Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    iput-object p2, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->text:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/image/edit/speech/stream/ImageBizAddition;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0, v1}, Lcom/vega/image/edit/speech/stream/ImageBizAddition;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;-><init>(Lcom/vega/image/edit/speech/stream/ImageBizAddition;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/speech/stream/ImageBizAddition;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->addition:Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;

    iget-object v1, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->addition:Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    iget-object v0, p1, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->addition:Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->addition:Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    invoke-virtual {v0}, Lcom/vega/image/edit/speech/stream/ImageBizAddition;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageBizAsrResult(addition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->addition:Lcom/vega/image/edit/speech/stream/ImageBizAddition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizAsrResult;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
