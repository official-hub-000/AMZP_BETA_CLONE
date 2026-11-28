.class public final Lcom/xt/retouch/scenes/api/design/LayerMaskParams;
.super Ljava/lang/Object;


# instance fields
.field public final centerX:F

.field public final centerY:F

.field public final feather:F

.field public final height:F

.field public final invert:F

.field public final rotation:F

.field public final roundCorner:F

.field public tag:Ljava/lang/String;

.field public final width:F


# direct methods
.method public constructor <init>(FFFFFFFFLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->width:F

    iput p2, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->height:F

    iput p3, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerX:F

    iput p4, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerY:F

    iput p5, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->rotation:F

    iput p6, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->feather:F

    iput p7, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->roundCorner:F

    iput p8, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->invert:F

    iput-object p9, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->tag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/scenes/api/design/LayerMaskParams;FFFFFFFFLjava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/scenes/api/design/LayerMaskParams;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->width:F

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->height:F

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerX:F

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerY:F

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->rotation:F

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->feather:F

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->roundCorner:F

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->invert:F

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->tag:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->copy(FFFFFFFFLjava/lang/String;)Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFFFFFFFLjava/lang/String;)Lcom/xt/retouch/scenes/api/design/LayerMaskParams;
    .locals 10

    const-string v0, ""

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;-><init>(FFFFFFFFLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    iget v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->width:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->width:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->height:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->height:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerX:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerY:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->rotation:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->rotation:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->feather:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->feather:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->roundCorner:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->roundCorner:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->invert:F

    iget v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->invert:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->tag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getCenterX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerX:F

    return v0
.end method

.method public final getCenterY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerY:F

    return v0
.end method

.method public final getFeather()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->feather:F

    return v0
.end method

.method public final getHeight()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->height:F

    return v0
.end method

.method public final getInvert()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->invert:F

    return v0
.end method

.method public final getRotation()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->rotation:F

    return v0
.end method

.method public final getRoundCorner()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->roundCorner:F

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->width:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->width:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->height:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->rotation:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->feather:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->roundCorner:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->invert:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->tag:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LayerMaskParams(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->width:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->height:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->centerY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->rotation:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", feather="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->feather:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", roundCorner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->roundCorner:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", invert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->invert:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
