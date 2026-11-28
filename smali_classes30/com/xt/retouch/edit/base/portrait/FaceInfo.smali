.class public final Lcom/xt/retouch/edit/base/portrait/FaceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:I

.field public final c:[Landroid/graphics/PointF;

.field public final d:F

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;I[Landroid/graphics/PointF;FLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    iput p2, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->b:I

    iput-object p3, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->c:[Landroid/graphics/PointF;

    iput p4, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->d:F

    iput-object p5, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->f:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Rect;
    .locals 7

    iget-object v5, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->e:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->f:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    new-instance v4, Landroid/graphics/Rect;

    int-to-float v1, p1

    mul-float/2addr v3, v1

    float-to-int v3, v3

    int-to-float v0, p2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    mul-float/2addr v6, v1

    float-to-int v1, v6

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->b:I

    iget v0, p1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->b:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->c:[Landroid/graphics/PointF;

    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->c:[Landroid/graphics/PointF;

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_8
    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->c:[Landroid/graphics/PointF;

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->d:F

    iget v0, p1, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    return v3

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->c:[Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FaceInfo(detectRect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->c:[Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", detectWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detectHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
