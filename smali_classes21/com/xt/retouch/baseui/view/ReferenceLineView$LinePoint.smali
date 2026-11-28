.class public final Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/view/ReferenceLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinePoint"
.end annotation


# instance fields
.field public final x1:F

.field public final x2:F

.field public final y1:F

.field public final y2:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x1:F

    iput p2, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y1:F

    iput p3, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x2:F

    iput p4, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y2:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;FFFFILjava/lang/Object;)Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x1:F

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y1:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x2:F

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y2:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->copy(FFFF)Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFFF)Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;

    iget v1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x1:F

    iget v0, p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x1:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y1:F

    iget v0, p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y1:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x2:F

    iget v0, p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x2:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y2:F

    iget v0, p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y2:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getX1()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x1:F

    return v0
.end method

.method public final getX2()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x2:F

    return v0
.end method

.method public final getY1()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y1:F

    return v0
.end method

.method public final getY2()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y2:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x1:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y1:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x2:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y2:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LinePoint(x1="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x1:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y1:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->x2:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$LinePoint;->y2:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
