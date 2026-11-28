.class public final Lcom/xt/retouch/edit/base/model/jigsaw/Point;
.super Ljava/lang/Object;


# instance fields
.field public id:I

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;-><init>(IFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    iput p2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    iput p3, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    return-void
.end method

.method public synthetic constructor <init>(IFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;-><init>(IFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/edit/base/model/jigsaw/Point;IFFILjava/lang/Object;)Lcom/xt/retouch/edit/base/model/jigsaw/Point;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->copy(IFF)Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IFF)Lcom/xt/retouch/edit/base/model/jigsaw/Point;
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;-><init>(IFF)V

    return-object v0
.end method

.method public final deepClone()Lcom/xt/retouch/edit/base/model/jigsaw/Point;
    .locals 4

    new-instance v3, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    iget v2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    iget v1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;-><init>(IFF)V

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    iget v1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    iget v0, p1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    iget v0, p1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    iget v0, p1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Point(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
