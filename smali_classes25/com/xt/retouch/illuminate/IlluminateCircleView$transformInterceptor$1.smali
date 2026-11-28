.class public final Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/IlluminateCircleViewTransformInterceptor;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateCircleView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateCircleView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iput-boolean v1, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->k:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-boolean v0, v1, Lcom/xt/retouch/illuminate/IlluminateCircleView;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/xt/retouch/illuminate/IlluminateCircleView;->k:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getNormalizedCircleCenter()Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v3, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->i:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-boolean v0, v3, Lcom/xt/retouch/illuminate/IlluminateCircleView;->n:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/xt/retouch/illuminate/IlluminateCircleView;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getNormalizedCircleCenter()Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/illuminate/IlluminateCircleView;->d:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iput-boolean v4, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->k:Z

    iput-boolean v4, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->l:Z

    iput-boolean v4, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->m:Z

    iput-boolean v4, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->n:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget-object v2, v1, Lcom/xt/retouch/illuminate/IlluminateCircleView;->i:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->h:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->i()V

    goto :goto_0
.end method

.method public final c(FFZ)Z
    .locals 7

    iget-object v6, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-boolean v0, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->m:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    iget-boolean v0, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->l:Z

    if-nez v0, :cond_4

    iget-object v1, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->o:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->u:Ljava/lang/Integer;

    iget v0, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->p:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->v:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getNormalizedCircleCenter()Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, v6, Lcom/xt/retouch/illuminate/IlluminateCircleView;->i:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iput-boolean v4, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->l:Z

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v0, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    float-to-int v0, p1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->u:Ljava/lang/Integer;

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v0, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    float-to-int v0, p2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->v:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->getNormalizedCircleCenter()Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v3, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->i:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iput-boolean v4, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->n:Z

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->q:Ljava/util/Set;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method

.method public final d(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->b(FF)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/illuminate/IlluminateCircleView;->m:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iput p1, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->o:F

    iput p2, v0, Lcom/xt/retouch/illuminate/IlluminateCircleView;->p:F

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/illuminate/IlluminateCircleView;->k:Z

    iget-object v1, v1, Lcom/xt/retouch/illuminate/IlluminateCircleView;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$transformInterceptor$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
