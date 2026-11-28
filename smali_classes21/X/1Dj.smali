.class public final synthetic LX/1Dj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dj;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Dj;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    iput v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    iput v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->q:I

    iput v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->r:I

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->Y(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e()V

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    :cond_0
    return-void
.end method
