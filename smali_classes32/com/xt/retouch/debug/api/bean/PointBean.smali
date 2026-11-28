.class public final Lcom/xt/retouch/debug/api/bean/PointBean;
.super Ljava/lang/Object;


# instance fields
.field public pointX:F

.field public pointY:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/xt/retouch/debug/api/bean/PointBean;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointX:F

    iput p2, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointY:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/debug/api/bean/PointBean;-><init>(FF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/debug/api/bean/PointBean;FFILjava/lang/Object;)Lcom/xt/retouch/debug/api/bean/PointBean;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointX:F

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointY:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/debug/api/bean/PointBean;->copy(FF)Lcom/xt/retouch/debug/api/bean/PointBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FF)Lcom/xt/retouch/debug/api/bean/PointBean;
    .locals 1

    new-instance v0, Lcom/xt/retouch/debug/api/bean/PointBean;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/debug/api/bean/PointBean;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/debug/api/bean/PointBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/debug/api/bean/PointBean;

    iget v1, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointX:F

    iget v0, p1, Lcom/xt/retouch/debug/api/bean/PointBean;->pointX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointY:F

    iget v0, p1, Lcom/xt/retouch/debug/api/bean/PointBean;->pointY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getPointX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointX:F

    return v0
.end method

.method public final getPointY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointY:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setPointX(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointX:F

    return-void
.end method

.method public final setPointY(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointY:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PointBean(pointX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pointY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/PointBean;->pointY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
