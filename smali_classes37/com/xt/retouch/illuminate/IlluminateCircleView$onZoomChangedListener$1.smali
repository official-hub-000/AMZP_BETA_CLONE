.class public final Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateCircleView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateCircleView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/illuminate/IlluminateCircleView;->c(F)V

    iget-object v2, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    iget-object v0, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->f:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->f:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/xt/retouch/illuminate/IlluminateCircleView;->g:Lcom/xt/retouch/painter/model/LayerParams;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateCircleView$onZoomChangedListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
