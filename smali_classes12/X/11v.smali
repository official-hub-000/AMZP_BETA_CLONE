.class public final synthetic LX/11v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

.field public final synthetic j:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(JLcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;FFFFFFLcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/11v;->a:J

    iput-object p3, p0, LX/11v;->b:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    iput p4, p0, LX/11v;->c:F

    iput p5, p0, LX/11v;->d:F

    iput p6, p0, LX/11v;->e:F

    iput p7, p0, LX/11v;->f:F

    iput p8, p0, LX/11v;->g:F

    iput p9, p0, LX/11v;->h:F

    iput-object p10, p0, LX/11v;->i:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    iput-object p11, p0, LX/11v;->j:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-wide v4, p0, LX/11v;->a:J

    iget-object v0, p0, LX/11v;->b:Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    iget v10, p0, LX/11v;->c:F

    iget v11, p0, LX/11v;->d:F

    iget v9, p0, LX/11v;->e:F

    iget v8, p0, LX/11v;->f:F

    iget v7, p0, LX/11v;->g:F

    iget v6, p0, LX/11v;->h:F

    iget-object v3, p0, LX/11v;->i:Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    iget-object v2, p0, LX/11v;->j:Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    const-string v12, ""

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->e:J

    cmp-long v13, v4, v0

    if-eqz v13, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v11, v10

    mul-float/2addr v11, v0

    add-float/2addr v10, v11

    sub-float/2addr v8, v9

    mul-float/2addr v8, v0

    add-float/2addr v9, v8

    sub-float/2addr v6, v7

    mul-float/2addr v6, v0

    add-float/2addr v7, v6

    neg-float v0, v9

    invoke-virtual {v3, v10, v0, v7}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->P0(FFF)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k0()V

    goto :goto_0
.end method
