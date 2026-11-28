.class public final Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2$1$2;->a:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation$canvasEditView$2$1$2;->a:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-virtual {v1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->n:Landroid/graphics/RectF;

    return-void
.end method
