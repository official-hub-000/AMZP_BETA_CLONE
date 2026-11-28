.class public final Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorPickerCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final synthetic b:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v0

    return v0
.end method

.method public final b(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

    invoke-interface {v0, v1}, Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;->c(I)V

    return-void
.end method

.method public final c(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

    invoke-interface {v0, v1}, Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;->b(I)V

    return-void
.end method

.method public final d(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xf(FF)I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$startPickColorFromCanvas$picker$1;->b:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

    invoke-interface {v0, v1}, Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;->a(I)V

    return-void
.end method
