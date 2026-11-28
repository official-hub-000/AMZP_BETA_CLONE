.class public final Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;
.super Ljava/lang/Object;


# instance fields
.field public id:I

.field public keyPointsDetected:[I

.field public keyPointsScore:[F

.field public keyPointsXY:[Landroid/graphics/PointF;

.field public orientation:I

.field public rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->id:I

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->id:I

    return v0
.end method

.method public final getKeyPointsDetected()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsDetected:[I

    return-object v0
.end method

.method public final getKeyPointsScore()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsScore:[F

    return-object v0
.end method

.method public final getKeyPointsXY()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsXY:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->orientation:I

    return v0
.end method

.method public final getRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-object v0
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->id:I

    return-void
.end method

.method public final setKeyPointsDetected([I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsDetected:[I

    return-void
.end method

.method public final setKeyPointsScore([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsScore:[F

    return-void
.end method

.method public final setKeyPointsXY([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsXY:[Landroid/graphics/PointF;

    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->orientation:I

    return-void
.end method

.method public final setRect(Lcom/xt/retouch/painter/algorithm/v2/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "mHeatmaps(id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->id:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyPointsXY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsXY:[Landroid/graphics/PointF;

    const-string v2, ""

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyPointsDetected="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsDetected:[I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",keyPointsScore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->keyPointsScore:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->orientation:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
