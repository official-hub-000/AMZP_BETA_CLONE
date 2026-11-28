.class public final Lcom/xt/retouch/clone/util/DottedData;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/clone/util/ClonePaths;

.field public final b:Lcom/xt/retouch/clone/util/ClonePaths;

.field public c:Landroid/graphics/RectF;

.field public d:Lcom/xt/retouch/clone/util/RectVertexPoints;

.field public final e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/RectF;

.field public g:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/util/ClonePaths;Lcom/xt/retouch/clone/util/ClonePaths;Landroid/graphics/RectF;Lcom/xt/retouch/clone/util/RectVertexPoints;Landroid/graphics/PointF;Landroid/graphics/RectF;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iput-object p2, p0, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    iput-object p3, p0, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iput-object p5, p0, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iput-object p6, p0, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    iput p7, p0, Lcom/xt/retouch/clone/util/DottedData;->g:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/clone/util/DottedData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, p0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/clone/util/DottedData;->g:F

    iget v0, p1, Lcom/xt/retouch/clone/util/DottedData;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/ClonePaths;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/ClonePaths;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/RectVertexPoints;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/clone/util/DottedData;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DottedData(paths="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originPaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rectVertexPoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gravityCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", degree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/clone/util/DottedData;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
