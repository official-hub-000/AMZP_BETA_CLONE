.class public final Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;
.super Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->a:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->c:I

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->a:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v6, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->b:Landroid/graphics/Bitmap;

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->a:I

    iput v0, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->c:I

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->b:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->a:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->b:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v5, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->b:Landroid/graphics/Bitmap;

    if-nez v5, :cond_5

    return-void

    :cond_5
    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/SweepLightConfig;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    iget v2, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v1, v3

    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;->b:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    sub-float/2addr v2, v3

    new-instance v4, Landroid/graphics/RectF;

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v2

    invoke-direct {v4, v1, v2, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->a:Landroid/graphics/Paint;

    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    iget v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;->c:F

    const/16 v1, 0xff

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v8, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->b:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/image/canvasedit/render/SweepLightDrawer;->c:I

    return-void
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->h:Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;->a:Lcom/vega/ui/image/canvasedit/SweepPhase;

    sget-object v0, Lcom/vega/ui/image/canvasedit/SweepPhase;->b:Lcom/vega/ui/image/canvasedit/SweepPhase;

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasSweepRenderState;->c:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
