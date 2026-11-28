.class public final Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;
.super Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;->a:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/GridBackgroundDrawer;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
