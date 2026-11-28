.class public final Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;
.super Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;


# instance fields
.field public a:I

.field public b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;->a:I

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->a:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;->a:I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->a:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;->b:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v5, p0, Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;->b:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;

    iget-object v6, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasDeleteActionState;->a:Landroid/graphics/PointF;

    iget-object v1, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    :goto_2
    iget-object v1, p3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->g:Lcom/vega/ui/image/canvasedit/DeleteActionConfig;

    iget v8, v1, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->b:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    iget v7, v1, Lcom/vega/ui/image/canvasedit/DeleteActionConfig;->c:F

    div-float/2addr v7, v0

    new-instance v4, Landroid/graphics/RectF;

    iget v6, v3, Landroid/graphics/PointF;->x:F

    sub-float v2, v6, v8

    iget v1, v3, Landroid/graphics/PointF;->y:F

    sub-float v0, v1, v7

    add-float/2addr v6, v8

    add-float/2addr v1, v7

    invoke-direct {v4, v2, v0, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_4
    iget-object v0, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    new-instance v3, Landroid/graphics/PointF;

    iget-object v1, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;->b:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/image/canvasedit/render/DeleteActionDrawer;->a:I

    return-void
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
