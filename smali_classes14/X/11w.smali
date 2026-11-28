.class public final synthetic LX/11w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

.field public final synthetic h:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

.field public final synthetic i:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(FFFFFFLcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11w;->a:F

    iput p2, p0, LX/11w;->b:F

    iput p3, p0, LX/11w;->c:F

    iput p4, p0, LX/11w;->d:F

    iput p5, p0, LX/11w;->e:F

    iput p6, p0, LX/11w;->f:F

    iput-object p7, p0, LX/11w;->g:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    iput-object p8, p0, LX/11w;->h:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    iput-object p9, p0, LX/11w;->i:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget v10, p0, LX/11w;->a:F

    iget v9, p0, LX/11w;->b:F

    iget v8, p0, LX/11w;->c:F

    iget v7, p0, LX/11w;->d:F

    iget v6, p0, LX/11w;->e:F

    iget v5, p0, LX/11w;->f:F

    iget-object v4, p0, LX/11w;->g:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    iget-object v3, p0, LX/11w;->h:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    iget-object v2, p0, LX/11w;->i:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v9, v10

    mul-float/2addr v9, v0

    add-float/2addr v10, v9

    sub-float/2addr v7, v8

    mul-float/2addr v7, v0

    add-float/2addr v8, v7

    sub-float/2addr v5, v6

    mul-float/2addr v5, v0

    add-float/2addr v6, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-float v0, v8

    invoke-virtual {v3, v10, v0, v6}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->P0(FFF)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k0()V

    :cond_0
    return-void
.end method
