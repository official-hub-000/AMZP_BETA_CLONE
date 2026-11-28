.class public final synthetic LX/4z7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/widget/DraggableCardView;

.field public final synthetic b:Lcom/vega/libmedia/FloatingPlayer;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/widget/DraggableCardView;Lcom/vega/libmedia/FloatingPlayer;IIZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4z7;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    iput-object p2, p0, LX/4z7;->b:Lcom/vega/libmedia/FloatingPlayer;

    iput p3, p0, LX/4z7;->c:I

    iput p4, p0, LX/4z7;->d:I

    iput-boolean p5, p0, LX/4z7;->e:Z

    iput p6, p0, LX/4z7;->f:F

    iput p7, p0, LX/4z7;->g:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v5, p0, LX/4z7;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    iget-object v10, p0, LX/4z7;->b:Lcom/vega/libmedia/FloatingPlayer;

    iget v0, p0, LX/4z7;->c:I

    iget v9, p0, LX/4z7;->d:I

    iget-boolean v8, p0, LX/4z7;->e:Z

    iget v4, p0, LX/4z7;->f:F

    iget v7, p0, LX/4z7;->g:I

    nop

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, v10, Lcom/vega/libmedia/FloatingPlayer;->k:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/libmedia/FloatingPlayer;->e()I

    move-result v2

    int-to-float v1, v9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v8, :cond_0

    int-to-float v1, v7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setX(F)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    return-void
.end method
