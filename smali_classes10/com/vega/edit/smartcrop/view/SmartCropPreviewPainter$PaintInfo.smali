.class public final Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaintInfo"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I


# direct methods
.method public constructor <init>(IFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->a:F

    iput p3, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->b:F

    iput p4, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->c:F

    iput p5, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->d:F

    iput p6, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->e:F

    iput p7, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->f:F

    iput p8, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->g:F

    iput p9, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->h:F

    iput p1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;

    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->a:F

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->b:F

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->c:F

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->d:F

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->e:F

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->f:F

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->g:F

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->h:F

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->i:I

    iget v0, p1, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->i:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaintInfo(videoWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", frameWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", frameHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", frameX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", frameY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", centerY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/smartcrop/view/SmartCropPreviewPainter$PaintInfo;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
