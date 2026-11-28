.class public final Lcom/xt/retouch/clone/util/CLoneDottedData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/clone/util/DottedData;

.field public final b:Lcom/xt/retouch/clone/util/DottedData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/util/DottedData;Lcom/xt/retouch/clone/util/DottedData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iput-object p2, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/clone/util/CLoneDottedData;
    .locals 14

    new-instance v0, Lcom/xt/retouch/clone/util/CLoneDottedData;

    new-instance v5, Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v1}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v6

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v1}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v7

    new-instance v8, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    invoke-direct {v9, v1}, Lcom/xt/retouch/clone/util/RectVertexPoints;-><init>(Lcom/xt/retouch/clone/util/RectVertexPoints;)V

    new-instance v10, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v10, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    invoke-direct {v11, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget v12, v1, Lcom/xt/retouch/clone/util/DottedData;->g:F

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/clone/util/DottedData;-><init>(Lcom/xt/retouch/clone/util/ClonePaths;Lcom/xt/retouch/clone/util/ClonePaths;Landroid/graphics/RectF;Lcom/xt/retouch/clone/util/RectVertexPoints;Landroid/graphics/PointF;Landroid/graphics/RectF;F)V

    new-instance v6, Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v1}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v7

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v1}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v8

    new-instance v9, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v9, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    invoke-direct {v10, v1}, Lcom/xt/retouch/clone/util/RectVertexPoints;-><init>(Lcom/xt/retouch/clone/util/RectVertexPoints;)V

    new-instance v11, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v1, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    invoke-direct {v12, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget v13, v1, Lcom/xt/retouch/clone/util/DottedData;->g:F

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/clone/util/DottedData;-><init>(Lcom/xt/retouch/clone/util/ClonePaths;Lcom/xt/retouch/clone/util/ClonePaths;Landroid/graphics/RectF;Lcom/xt/retouch/clone/util/RectVertexPoints;Landroid/graphics/PointF;Landroid/graphics/RectF;F)V

    invoke-direct {v0, v5, v6}, Lcom/xt/retouch/clone/util/CLoneDottedData;-><init>(Lcom/xt/retouch/clone/util/DottedData;Lcom/xt/retouch/clone/util/DottedData;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/clone/util/CLoneDottedData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/clone/util/CLoneDottedData;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v0, p1, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v0, p1, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/DottedData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/DottedData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CLoneDottedData(srcData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dstData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
