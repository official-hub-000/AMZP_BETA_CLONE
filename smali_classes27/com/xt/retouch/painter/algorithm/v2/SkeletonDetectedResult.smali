.class public final Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;
.super Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;


# instance fields
.field public mBackboneFeatDim:I

.field public mBackboneFeats:[F

.field public mHeatmapDim:I

.field public mHeatmaps:[F

.field public mIsBackboneFeatsValid:Z

.field public mIsExecuted:Z

.field public mSourceHeight:I

.field public mSourceWidth:I

.field public skeletonInfo:[Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final dataConvertAlgorithmSkeletonInfo()Lcom/xt/retouch/painter/algorithm/SkeletonInfo;
    .locals 15

    new-instance v4, Lcom/xt/retouch/painter/algorithm/SkeletonInfo;

    invoke-direct {v4}, Lcom/xt/retouch/painter/algorithm/SkeletonInfo;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->skeletonInfo:[Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;

    if-eqz v7, :cond_7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_7

    aget-object v14, v7, v3

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getKeyPointsXY()[Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v13, v0

    :goto_1
    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getKeyPointsDetected()[I

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    :goto_2
    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getKeyPointsScore()[F

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v0, v0

    :goto_3
    if-ne v13, v1, :cond_2

    if-ne v0, v1, :cond_2

    if-lez v13, :cond_2

    new-instance v2, Lcom/xt/retouch/painter/algorithm/Skeleton;

    invoke-direct {v2}, Lcom/xt/retouch/painter/algorithm/Skeleton;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_4
    new-instance v11, Lcom/xt/retouch/painter/algorithm/Point;

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getKeyPointsXY()[Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v0, v12

    iget v9, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getKeyPointsXY()[Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v0, v12

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getKeyPointsDetected()[I

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v12

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getKeyPointsScore()[F

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v12

    invoke-direct {v11, v9, v8, v1, v0}, Lcom/xt/retouch/painter/algorithm/Point;-><init>(FFZF)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v13, :cond_1

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    goto :goto_5

    :cond_1
    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/algorithm/Skeleton;->setID(I)V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/xt/retouch/painter/algorithm/Point;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/algorithm/Point;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/algorithm/Skeleton;->setPoints([Lcom/xt/retouch/painter/algorithm/Point;)V

    invoke-virtual {v14}, Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;->getRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/Rect;->dataConvertRectF()Landroid/graphics/RectF;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/algorithm/Skeleton;->setRect(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/xt/retouch/painter/algorithm/Skeleton;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/algorithm/Skeleton;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/painter/algorithm/SkeletonInfo;->setInfo([Lcom/xt/retouch/painter/algorithm/Skeleton;)V

    return-object v4
.end method

.method public final getMBackboneFeatDim()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mBackboneFeatDim:I

    return v0
.end method

.method public final getMBackboneFeats()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mBackboneFeats:[F

    return-object v0
.end method

.method public final getMHeatmapDim()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mHeatmapDim:I

    return v0
.end method

.method public final getMHeatmaps()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mHeatmaps:[F

    return-object v0
.end method

.method public final getMIsBackboneFeatsValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mIsBackboneFeatsValid:Z

    return v0
.end method

.method public final getMIsExecuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mIsExecuted:Z

    return v0
.end method

.method public final getMSourceHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mSourceHeight:I

    return v0
.end method

.method public final getMSourceWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mSourceWidth:I

    return v0
.end method

.method public final getSkeletonInfo()[Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->skeletonInfo:[Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;

    return-object v0
.end method

.method public final setMBackboneFeatDim(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mBackboneFeatDim:I

    return-void
.end method

.method public final setMBackboneFeats([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mBackboneFeats:[F

    return-void
.end method

.method public final setMHeatmapDim(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mHeatmapDim:I

    return-void
.end method

.method public final setMHeatmaps([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mHeatmaps:[F

    return-void
.end method

.method public final setMIsBackboneFeatsValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mIsBackboneFeatsValid:Z

    return-void
.end method

.method public final setMIsExecuted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mIsExecuted:Z

    return-void
.end method

.method public final setMSourceHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mSourceHeight:I

    return-void
.end method

.method public final setMSourceWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mSourceWidth:I

    return-void
.end method

.method public final setSkeletonInfo([Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->skeletonInfo:[Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mHeatmaps(ID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mHeatmaps:[F

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skeletonInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->skeletonInfo:[Lcom/xt/retouch/painter/algorithm/v2/SkeletonInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mIsExecuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mIsExecuted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mSourceWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mSourceWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mSourceHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mSourceHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mBackboneFeats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mBackboneFeats:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mBackbonFeatDim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mBackboneFeatDim:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "mHeatmapDim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mHeatmapDim:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsBackboneFeatsValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SkeletonDetectedResult;->mIsBackboneFeatsValid:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
