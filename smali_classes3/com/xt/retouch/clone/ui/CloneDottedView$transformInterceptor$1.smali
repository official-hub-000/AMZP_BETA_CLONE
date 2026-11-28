.class public final Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/ui/CloneDottedView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/ui/CloneDottedView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 12

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->i:Z

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_0
    return v6

    :cond_1
    iget-object v5, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v5}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xt/retouch/clone/util/SamplingType;->values()[Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v7

    array-length v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    aget-object v0, v7, v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_9

    iget-object v0, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    :goto_2
    if-eqz v8, :cond_7

    iget-object v9, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->b:Lcom/xt/retouch/clone/util/RectVertexPoints;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v9, Lcom/xt/retouch/clone/util/RectVertexPoints;->a:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v0, v9, Lcom/xt/retouch/clone/util/RectVertexPoints;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v9, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v0, v8, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v8, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v11, v1

    const/high16 v10, 0x3f800000    # 1.0f

    if-ltz v0, :cond_4

    cmpl-float v0, p1, v10

    if-lez v0, :cond_4

    const/4 v9, 0x1

    :goto_3
    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    float-to-int v0, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->f(I)F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    cmpg-float v0, p1, v10

    if-gez v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    if-nez v9, :cond_0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    goto :goto_2

    :cond_6
    iget-object v0, v8, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p1, p1, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v8, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v5, v8, v2, v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->c(Lcom/xt/retouch/clone/util/DottedData;Landroid/graphics/Matrix;Landroid/graphics/PointF;Lcom/xt/retouch/clone/util/ClonePaths;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/xt/retouch/clone/util/OperationType;->a:Lcom/xt/retouch/clone/util/OperationType;

    invoke-static {v5, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->k(Lcom/xt/retouch/clone/ui/CloneDottedView;Lcom/xt/retouch/clone/util/OperationType;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b()V
    .locals 8

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->j:Lcom/xt/retouch/clone/util/SamplingType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-boolean v0, v1, Lcom/xt/retouch/clone/ui/CloneDottedView;->i:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/clone/ui/CloneDottedView;->j:Lcom/xt/retouch/clone/util/SamplingType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->setSelectArea(Lcom/xt/retouch/clone/util/SamplingType;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getAreaInfoReceiver()Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/clone/util/PatchConfig;

    sget-object v2, Lcom/xt/retouch/clone/util/OperationType;->c:Lcom/xt/retouch/clone/util/OperationType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/clone/util/PatchConfig;-><init>(Lcom/xt/retouch/clone/util/OperationType;ZFLcom/xt/retouch/clone/util/SamplingType;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->a(Lcom/xt/retouch/clone/util/PatchConfig;)V

    goto :goto_0
.end method

.method public final c(F)Z
    .locals 7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->i:Z

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v5, :cond_6

    iget-object v6, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xt/retouch/clone/ui/CloneDottedView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v5, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p1, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v5, v2}, Lcom/xt/retouch/clone/ui/CloneDottedView;->b(Lcom/xt/retouch/clone/util/DottedData;Landroid/graphics/Matrix;)V

    iget v2, v5, Lcom/xt/retouch/clone/util/DottedData;->g:F

    add-float/2addr v2, p1

    iput v2, v5, Lcom/xt/retouch/clone/util/DottedData;->g:F

    iget-object v1, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v1, :cond_6

    iget v0, v6, Lcom/xt/retouch/clone/util/DottedData;->g:F

    sub-float/2addr v2, v0

    invoke-interface {v1, v2}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->e(F)V

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p1, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v6, v2}, Lcom/xt/retouch/clone/ui/CloneDottedView;->b(Lcom/xt/retouch/clone/util/DottedData;Landroid/graphics/Matrix;)V

    iget v1, v6, Lcom/xt/retouch/clone/util/DottedData;->g:F

    add-float/2addr v1, p1

    iput v1, v6, Lcom/xt/retouch/clone/util/DottedData;->g:F

    iget-object v0, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->c(F)V

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-boolean v0, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->h:Z

    if-eqz v0, :cond_5

    neg-float p1, p1

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p1, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v5, v2}, Lcom/xt/retouch/clone/ui/CloneDottedView;->b(Lcom/xt/retouch/clone/util/DottedData;Landroid/graphics/Matrix;)V

    :cond_6
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->j(Lcom/xt/retouch/clone/util/SamplingType;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method

.method public final d(FF)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->i:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    goto :goto_2

    :cond_2
    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_3

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_3

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    :cond_3
    iput-object v2, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->j:Lcom/xt/retouch/clone/util/SamplingType;

    return-void
.end method

.method public final e(FF)Z
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/xt/retouch/clone/ui/CloneDottedView;->i:Z

    iget-object v0, v1, Lcom/xt/retouch/clone/ui/CloneDottedView;->j:Lcom/xt/retouch/clone/util/SamplingType;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->setSelectArea(Lcom/xt/retouch/clone/util/SamplingType;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_1
    :goto_0
    return v4

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/clone/ui/CloneDottedView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    :goto_1
    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->c(Lcom/xt/retouch/clone/util/DottedData;Landroid/graphics/Matrix;Landroid/graphics/PointF;Lcom/xt/retouch/clone/util/ClonePaths;)V

    sget-object v0, Lcom/xt/retouch/clone/util/OperationType;->a:Lcom/xt/retouch/clone/util/OperationType;

    invoke-static {v3, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->k(Lcom/xt/retouch/clone/ui/CloneDottedView;Lcom/xt/retouch/clone/util/OperationType;)V

    goto :goto_0
.end method
