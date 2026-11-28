.class public final synthetic LX/1ct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ct;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/1ct;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    nop

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->f(I)F

    move-result v1

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v2

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v7, v0

    sub-float v1, v7, v1

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v6, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float/2addr v7, v1

    div-float/2addr v7, v0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v5

    iget-boolean v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    const/4 v2, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->i:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    invoke-static {v3, v6, v7, v4, v2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->j:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    invoke-static {v3, v6, v7, v4, v2}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    iget-object v1, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v0, 0x258

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-interface {v3, v0, v0, v4}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :cond_7
    :goto_1
    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_0
.end method
