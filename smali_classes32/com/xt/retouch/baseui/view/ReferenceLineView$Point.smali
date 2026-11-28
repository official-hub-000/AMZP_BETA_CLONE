.class public final Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/view/ReferenceLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Point"
.end annotation


# instance fields
.field public final x1:F

.field public final y1:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->x1:F

    iput p2, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->y1:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;FFILjava/lang/Object;)Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->x1:F

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->y1:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->copy(FF)Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FF)Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;

    iget v1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->x1:F

    iget v0, p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->x1:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->y1:F

    iget v0, p1, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->y1:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getX1()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->x1:F

    return v0
.end method

.method public final getY1()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->y1:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->x1:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->y1:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Point(x1="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->x1:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/view/ReferenceLineView$Point;->y1:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
