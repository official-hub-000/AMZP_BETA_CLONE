.class public final Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/clone/util/SamplingType;",
        "Lcom/xt/retouch/clone/util/DottedData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/ui/CloneDottedView;

.field public final synthetic b:Lcom/xt/retouch/clone/util/SamplingType;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/ui/CloneDottedView;Lcom/xt/retouch/clone/util/SamplingType;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iput-object p2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->b:Lcom/xt/retouch/clone/util/SamplingType;

    iput-boolean p3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->c:Z

    iput-boolean p4, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->d:Z

    iput-boolean p5, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->b:Lcom/xt/retouch/clone/util/SamplingType;

    const/4 v4, 0x1

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->e:I

    if-eq v0, v4, :cond_11

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->c:Z

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    if-eqz v1, :cond_f

    iget v5, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->n:F

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    if-eqz v1, :cond_e

    iget v7, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->n:F

    :goto_2
    const/4 v8, 0x0

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_4
    iget-boolean v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->c:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->d:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_6
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_7
    invoke-virtual {v2, v5, v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->e:Z

    if-eqz v0, :cond_7

    sget-object v2, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    if-eq p1, v2, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->b:Lcom/xt/retouch/clone/util/SamplingType;

    sget-object v0, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    if-ne v1, v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSrcFlip()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->b:Lcom/xt/retouch/clone/util/SamplingType;

    sget-object v0, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    if-ne v1, v0, :cond_5

    if-ne p1, v2, :cond_5

    const/4 v4, -0x1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v4

    mul-float/2addr v2, v6

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_8

    iget v1, v0, Landroid/graphics/PointF;->x:F

    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_6

    iget v6, v0, Landroid/graphics/PointF;->y:F

    :cond_6
    invoke-virtual {v5, v2, v1, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_7
    iget-object v6, p2, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v5, p2, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->b:Lcom/xt/retouch/clone/util/SamplingType;

    if-eqz v0, :cond_13

    iget-object v8, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    new-instance v7, Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->l:Landroid/graphics/PointF;

    invoke-virtual {v8, v0, v7}, Lcom/xt/retouch/clone/ui/CloneDottedView;->h(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, v6, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v4}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->m:Lcom/xt/retouch/clone/util/ScaleData;

    iget v0, v0, Lcom/xt/retouch/clone/util/ScaleData;->d:F

    goto/16 :goto_5

    :cond_c
    move-object v1, v8

    goto/16 :goto_4

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->m:Lcom/xt/retouch/clone/util/ScaleData;

    iget v0, v0, Lcom/xt/retouch/clone/util/ScaleData;->c:F

    goto/16 :goto_3

    :cond_e
    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->m:Lcom/xt/retouch/clone/util/ScaleData;

    iget v7, v0, Lcom/xt/retouch/clone/util/ScaleData;->b:F

    goto/16 :goto_2

    :cond_f
    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->m:Lcom/xt/retouch/clone/util/ScaleData;

    iget v5, v0, Lcom/xt/retouch/clone/util/ScaleData;->a:F

    goto/16 :goto_1

    :cond_10
    if-ne v0, p1, :cond_0

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    :cond_12
    iput-object v6, p2, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iput-object v5, p2, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/clone/ui/CloneDottedView;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    :cond_13
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/clone/util/SamplingType;

    check-cast p2, Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePath$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/SamplingType;Lcom/xt/retouch/clone/util/DottedData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
