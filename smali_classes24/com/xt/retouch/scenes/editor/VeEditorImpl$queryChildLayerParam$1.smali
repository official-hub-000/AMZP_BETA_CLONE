.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/editor/VeEditorImpl;->g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/xt/retouch/scenes/editor/VeEditorImpl;IZLcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->f:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iput p3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->g:I

    iput-boolean p4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->h:Z

    iput-object p5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->e:Ljava/lang/Integer;

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->f:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->g:I

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n5(II)[Landroid/graphics/PointF;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v6, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->f:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget v5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->g:I

    iget-object v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->e:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    aget-object v0, v7, v4

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    aget-object v0, v7, v8

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    aget-object v0, v7, v9

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    aget-object v0, v7, v10

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v6}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->nh(II)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    sget-object v2, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    aget-object v1, v7, v4

    aget-object v0, v7, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    aget-object v1, v7, v8

    aget-object v0, v7, v9

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->f:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->g:I

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->f:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->g:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gg(I)F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iput v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->f:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->g:I

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->h:Z

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->v9(IZ)[Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->f:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget v2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$queryChildLayerParam$1;->g:I

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    aget-object v0, v6, v4

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->d:Landroid/graphics/PointF;

    aget-object v0, v6, v8

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    aget-object v0, v6, v9

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->b:Landroid/graphics/PointF;

    aget-object v0, v6, v10

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    sget-object v2, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    aget-object v1, v6, v4

    aget-object v0, v6, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    aget-object v1, v6, v8

    aget-object v0, v6, v9

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    goto/16 :goto_0
.end method
