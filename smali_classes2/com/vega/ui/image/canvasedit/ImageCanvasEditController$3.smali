.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$3;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$3;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "CanvasViewpointSync"

    const-string v0, "view reattached with pending align, apply now"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$3;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e()V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$3;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1Dl;

    invoke-direct {v0, v1}, LX/1Dl;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
