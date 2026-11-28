.class public final Lcom/vega/genaicommon/data/ProductInfo;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final canvasHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_height"
    .end annotation
.end field

.field public final canvasWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_width"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final mediaType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_type"
    .end annotation
.end field

.field public final productDownloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_download_url"
    .end annotation
.end field

.field public final productPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/data/ProductInfo;->productPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/data/ProductInfo;->productDownloadUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/genaicommon/data/ProductInfo;->duration:J

    iput-object p5, p0, Lcom/vega/genaicommon/data/ProductInfo;->mediaType:Ljava/lang/String;

    iput p6, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasWidth:I

    iput p7, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/vega/genaicommon/data/ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/data/ProductInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/Object;)Lcom/vega/genaicommon/data/ProductInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/data/ProductInfo;->productPath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/data/ProductInfo;->productDownloadUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/genaicommon/data/ProductInfo;->duration:J

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/genaicommon/data/ProductInfo;->mediaType:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget p6, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasWidth:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p7, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasHeight:I

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/genaicommon/data/ProductInfo;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)Lcom/vega/genaicommon/data/ProductInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)Lcom/vega/genaicommon/data/ProductInfo;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/data/ProductInfo;

    move-wide v3, p3

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/genaicommon/data/ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/data/ProductInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/data/ProductInfo;

    iget-object v1, p0, Lcom/vega/genaicommon/data/ProductInfo;->productPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/ProductInfo;->productPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/data/ProductInfo;->productDownloadUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/ProductInfo;->productDownloadUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/genaicommon/data/ProductInfo;->duration:J

    iget-wide v1, p1, Lcom/vega/genaicommon/data/ProductInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/data/ProductInfo;->mediaType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/ProductInfo;->mediaType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasWidth:I

    iget v0, p1, Lcom/vega/genaicommon/data/ProductInfo;->canvasWidth:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasHeight:I

    iget v0, p1, Lcom/vega/genaicommon/data/ProductInfo;->canvasHeight:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getCanvasHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasHeight:I

    return v0
.end method

.method public final getCanvasWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasWidth:I

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->duration:J

    return-wide v0
.end method

.method public final getMediaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->productDownloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->productPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->productPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->productDownloadUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/genaicommon/data/ProductInfo;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->mediaType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasHeight:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ProductInfo(productPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->productPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productDownloadUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->productDownloadUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->mediaType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/data/ProductInfo;->canvasHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
