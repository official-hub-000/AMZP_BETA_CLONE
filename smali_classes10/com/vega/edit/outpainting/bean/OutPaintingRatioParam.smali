.class public final Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;
.super Ljava/lang/Object;


# instance fields
.field public final bottom:F

.field public final left:F

.field public final right:F

.field public final top:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->left:F

    iput p2, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->top:F

    iput p3, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->right:F

    iput p4, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->bottom:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;-><init>(FFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;FFFFILjava/lang/Object;)Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->left:F

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->top:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->right:F

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->bottom:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->copy(FFFF)Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFFF)Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;
    .locals 1

    new-instance v0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;

    iget v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->left:F

    iget v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->left:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->top:F

    iget v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->top:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->right:F

    iget v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->right:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->bottom:F

    iget v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getBottom()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->bottom:F

    return v0
.end method

.method public final getLeft()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->left:F

    return v0
.end method

.method public final getRight()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->right:F

    return v0
.end method

.method public final getTop()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->top:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->left:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->top:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->right:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutPaintingRatioParam(left="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->left:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->top:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->right:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;->bottom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
