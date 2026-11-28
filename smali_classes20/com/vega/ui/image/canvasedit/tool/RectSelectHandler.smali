.class public final Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;


# instance fields
.field public final a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

.field public b:Landroid/graphics/PointF;

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    return-void
.end method

.method public static g(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 6

    new-instance v5, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v5
.end method


# virtual methods
.method public final a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->c:Landroid/graphics/PointF;

    iget-object v9, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->d:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->e:Landroid/graphics/RectF;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    iget v6, p2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    iget v5, p2, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v6

    iget v2, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v5

    iget v1, v9, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v6

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v8, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iput-object v8, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v7

    :cond_0
    move-object v8, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->b:Landroid/graphics/PointF;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {v0, p2}, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b(Landroid/graphics/RectF;Z)Z

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v7
.end method

.method public final b(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->R(Landroid/graphics/PointF;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->c:Landroid/graphics/PointF;

    invoke-virtual {p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o(Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->d:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v3

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->b:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v2, v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b(Landroid/graphics/RectF;Z)Z

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v3
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->c:Landroid/graphics/PointF;

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    iget-object v9, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->d:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->e:Landroid/graphics/RectF;

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    iget v7, p2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v0

    iget v5, p2, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    new-instance v4, Landroid/graphics/RectF;

    iget v3, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v7

    iget v2, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v5

    iget v1, v9, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v7

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v8, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    :cond_0
    iput-object v6, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->c:Landroid/graphics/PointF;

    iput-object v6, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->d:Landroid/graphics/RectF;

    iput-object v6, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v10

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->b:Landroid/graphics/PointF;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {v0, p2}, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v6, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v6, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b(Landroid/graphics/RectF;Z)Z

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v10

    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b(Landroid/graphics/RectF;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v10

    :cond_4
    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i:Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;

    invoke-virtual {v0, v1}, Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;->a(Landroid/graphics/RectF;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->G(Landroid/graphics/RectF;Ljava/util/Set;)V

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v10
.end method

.method public final d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    return-object v0
.end method

.method public final e(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->R(Landroid/graphics/PointF;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v0
.end method

.method public final f(Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->b:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->c:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->d:Landroid/graphics/RectF;

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/RectSelectHandler;->e:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;->b(Landroid/graphics/RectF;Z)Z

    return-void
.end method
