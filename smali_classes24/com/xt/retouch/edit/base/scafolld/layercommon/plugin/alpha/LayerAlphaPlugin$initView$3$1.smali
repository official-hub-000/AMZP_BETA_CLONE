.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$initView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$initView$3$1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$initView$3$1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    iget v2, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;->o(FIZ)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$initView$3$1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    iget v2, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;->o(FIZ)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$initView$3$1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;->e:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$initView$3$1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;->g:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$initView$3$1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;->h:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$IReportCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$IReportCallback;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$initView$3$1;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    iget v0, v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;->l(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
