.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnPointTouchListener"
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->a:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->b:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->c:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->e:Z

    if-eqz v0, :cond_0

    :cond_2
    iput-boolean v5, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->d:Z

    iput-boolean v5, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->e:Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->p:Lcom/xt/retouch/edit/base/border/EditViewContext;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/border/EditViewContext;->b(Lcom/xt/retouch/edit/base/border/EditViewTransform;)V

    :cond_3
    return v3

    :cond_4
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->c:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->b(FF)V

    :goto_0
    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->b:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v7

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->b(FF)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->a:Landroid/graphics/PointF;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v9, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->b:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->r:Landroid/graphics/RectF;

    iget v2, v8, Landroid/graphics/RectF;->left:F

    iget v0, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->t:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    iget v0, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    invoke-virtual {v9, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v9, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->c:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->s:Landroid/graphics/RectF;

    iget v2, v8, Landroid/graphics/RectF;->left:F

    iget v0, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->t:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    iget v0, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    invoke-virtual {v9, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    iput v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->x:F

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->e:F

    iput v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->w:F

    iget-object v8, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    iget-object v2, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->r:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v0

    sub-float v1, v7, v0

    invoke-virtual {v8}, Landroid/view/View;->getY()F

    move-result v0

    sub-float v0, v6, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->d:Z

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    sget-object v2, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->c:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->a:Landroid/graphics/PointF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/GeometryUtils;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->v:F

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v2

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const/4 v5, 0x1

    :cond_8
    return v5

    :cond_9
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    iget-object v1, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->r:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v1, v7, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->e:Z

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    sget-object v2, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->b:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->a:Landroid/graphics/PointF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/GeometryUtils;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;->v:F

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView$OnPointTouchListener;->f:Lcom/xt/retouch/business/templatetob/fragment/frameview/SvgLineBorderView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v2

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method
