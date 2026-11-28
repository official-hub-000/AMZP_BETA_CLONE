.class public final Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;
.super Ljava/lang/Object;


# instance fields
.field public effectPath:Ljava/lang/String;

.field public height:I

.field public textureId:I

.field public width:I

.field public x1:I

.field public x2:I

.field public y1:I

.field public y2:I


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v10, v8

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;-><init>(IIIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->textureId:I

    iput p2, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->width:I

    iput p3, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->height:I

    iput p4, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x1:I

    iput p5, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y1:I

    iput p6, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x2:I

    iput p7, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y2:I

    iput-object p8, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->effectPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-string v9, ""

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;-><init>(IIIIIIILjava/lang/String;)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;IIIIIIILjava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->textureId:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->width:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->height:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x1:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y1:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x2:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y2:I

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->effectPath:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->copy(IIIIIIILjava/lang/String;)Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIIILjava/lang/String;)Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;
    .locals 9

    const-string v0, ""

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;-><init>(IIIIIIILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    iget v1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->textureId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->textureId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->width:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->height:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->height:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x1:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x1:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y1:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y1:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x2:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x2:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y2:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y2:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->effectPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->effectPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getEffectPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->effectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->height:I

    return v0
.end method

.method public final getTextureId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->textureId:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->width:I

    return v0
.end method

.method public final getX1()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x1:I

    return v0
.end method

.method public final getX2()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x2:I

    return v0
.end method

.method public final getY1()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y1:I

    return v0
.end method

.method public final getY2()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y2:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->textureId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x1:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y1:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x2:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y2:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->effectPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setEffectPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->effectPath:Ljava/lang/String;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->height:I

    return-void
.end method

.method public final setTextureId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->textureId:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->width:I

    return-void
.end method

.method public final setX1(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x1:I

    return-void
.end method

.method public final setX2(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x2:I

    return-void
.end method

.method public final setY1(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y1:I

    return-void
.end method

.method public final setY2(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y2:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PictureLayerCutoutConfig(textureId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->textureId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->x2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->y2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;->effectPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
