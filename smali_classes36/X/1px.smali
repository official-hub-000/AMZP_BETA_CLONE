.class public final synthetic LX/1px;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroid/graphics/PointF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1px;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iput-object p2, p0, LX/1px;->b:Landroid/graphics/PointF;

    iput-object p3, p0, LX/1px;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1px;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v4, p0, LX/1px;->b:Landroid/graphics/PointF;

    iget-object v3, p0, LX/1px;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->c:Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    invoke-virtual {v5, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b(FLandroid/graphics/PointF;)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->h:Landroid/graphics/PointF;

    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d:Landroid/graphics/PointF;

    iget-object v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
