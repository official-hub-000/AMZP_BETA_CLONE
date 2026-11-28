.class public final synthetic LX/1Z5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z5;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v4, p0, LX/1Z5;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return v7

    :cond_0
    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v1

    const/16 v0, 0xb4

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    double-to-float v2, v0

    new-instance v9, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v9, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v10, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v5

    if-lez v0, :cond_3

    int-to-float v5, v8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    add-float/2addr v5, v3

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOutScaleLimiter()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;->a(Ljava/lang/Float;Ljava/lang/Float;Z)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, Landroid/graphics/PointF;->x:F

    :cond_1
    iget-object v3, v4, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->o0:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    const-string v0, "EVENT_SCALE_MAX_WIDTH"

    invoke-direct {v2, v1, v0, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_2

    :cond_3
    int-to-float v5, v8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    sub-float/2addr v5, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v4, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->o0:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    const-string v0, "EVENT_SCALE_MAX_WIDTH_BEGIN"

    invoke-direct {v2, v1, v0, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v8}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-object v3, v4, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->o0:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    const-string v0, "EVENT_SCALE_MAX_WIDTH_END"

    invoke-direct {v2, v1, v0, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_6
    :goto_2
    const/4 v7, 0x1

    goto/16 :goto_0
.end method
