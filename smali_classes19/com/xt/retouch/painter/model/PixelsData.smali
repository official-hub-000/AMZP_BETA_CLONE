.class public final Lcom/xt/retouch/painter/model/PixelsData;
.super Ljava/lang/Object;


# instance fields
.field public final height:I

.field public final pixelSize:I

.field public final pixelsHandle:J

.field public final width:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/painter/model/PixelsData;-><init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelsHandle:J

    iput p3, p0, Lcom/xt/retouch/painter/model/PixelsData;->width:I

    iput p4, p0, Lcom/xt/retouch/painter/model/PixelsData;->height:I

    iput p5, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelSize:I

    return-void
.end method

.method public synthetic constructor <init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/painter/model/PixelsData;-><init>(JIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/PixelsData;JIIIILjava/lang/Object;)Lcom/xt/retouch/painter/model/PixelsData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelsHandle:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcom/xt/retouch/painter/model/PixelsData;->width:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/xt/retouch/painter/model/PixelsData;->height:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelSize:I

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/painter/model/PixelsData;->copy(JIII)Lcom/xt/retouch/painter/model/PixelsData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JIII)Lcom/xt/retouch/painter/model/PixelsData;
    .locals 6

    new-instance v0, Lcom/xt/retouch/painter/model/PixelsData;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/painter/model/PixelsData;-><init>(JIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/PixelsData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/PixelsData;

    iget-wide v3, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelsHandle:J

    iget-wide v1, p1, Lcom/xt/retouch/painter/model/PixelsData;->pixelsHandle:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/PixelsData;->width:I

    iget v0, p1, Lcom/xt/retouch/painter/model/PixelsData;->width:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/xt/retouch/painter/model/PixelsData;->height:I

    iget v0, p1, Lcom/xt/retouch/painter/model/PixelsData;->height:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelSize:I

    iget v0, p1, Lcom/xt/retouch/painter/model/PixelsData;->pixelSize:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->height:I

    return v0
.end method

.method public final getPixelSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelSize:I

    return v0
.end method

.method public final getPixelsHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelsHandle:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelsHandle:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelSize:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PixelsData(pixelsHandle="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelsHandle:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixelSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/PixelsData;->pixelSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
