.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnBtnTouchListener"
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->c:Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->a:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->c:Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v6

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->c:Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->c:Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    iget v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->B:F

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    div-float/2addr v6, v1

    iget v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->C:F

    mul-float/2addr v6, v0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderConfig()Lcom/xt/retouch/edit/base/border/BorderConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/BorderConfig;->c:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    iget v2, v0, Lcom/xt/retouch/edit/base/border/ScaleConfig;->a:F

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderConfig()Lcom/xt/retouch/edit/base/border/BorderConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/border/BorderConfig;->d:Lcom/xt/retouch/edit/base/border/ScaleConfig;

    iget v1, v0, Lcom/xt/retouch/edit/base/border/ScaleConfig;->a:F

    cmpl-float v0, v2, v5

    if-lez v0, :cond_5

    cmpg-float v0, v6, v2

    if-gez v0, :cond_5

    :goto_1
    cmpl-float v0, v1, v5

    if-lez v0, :cond_4

    cmpl-float v0, v6, v1

    if-lez v0, :cond_4

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iput v1, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->w:Lcom/xt/retouch/edit/base/border/EditViewContext;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/border/EditViewContext;->b(Lcom/xt/retouch/edit/base/border/EditViewTransform;)V

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    move v2, v6

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->b:Z

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->b:Z

    return v4

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->a:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->c:Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;

    iget-object v1, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->z:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v1, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->b:Z

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->c:Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;

    sget-object v2, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/border/BaseEditView;->getCenterPointF()Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->a:Landroid/graphics/PointF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/GeometryUtils;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->B:F

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView$OnBtnTouchListener;->c:Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/border/BaseBorderView;->getBorderTransform()Lcom/xt/retouch/edit/base/border/EditViewTransform;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/edit/base/border/EditViewTransform;->c:F

    iput v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/TextBorderView;->C:F

    return v4
.end method
