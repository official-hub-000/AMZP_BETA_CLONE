.class public final synthetic LX/4z6;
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

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/widget/DraggableCardView;Lcom/vega/libmedia/FloatingPlayer;IIZFIZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4z6;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    iput-object p2, p0, LX/4z6;->b:Lcom/vega/libmedia/FloatingPlayer;

    iput p3, p0, LX/4z6;->c:I

    iput p4, p0, LX/4z6;->d:I

    iput-boolean p5, p0, LX/4z6;->e:Z

    iput p6, p0, LX/4z6;->f:F

    iput p7, p0, LX/4z6;->g:I

    iput-boolean p8, p0, LX/4z6;->h:Z

    iput p9, p0, LX/4z6;->i:F

    iput p10, p0, LX/4z6;->j:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-object v3, p0, LX/4z6;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    iget-object v8, p0, LX/4z6;->b:Lcom/vega/libmedia/FloatingPlayer;

    iget v0, p0, LX/4z6;->c:I

    iget v12, p0, LX/4z6;->d:I

    iget-boolean v11, p0, LX/4z6;->e:Z

    iget v7, p0, LX/4z6;->f:F

    iget v10, p0, LX/4z6;->g:I

    iget-boolean v6, p0, LX/4z6;->h:Z

    iget v2, p0, LX/4z6;->i:F

    iget v5, p0, LX/4z6;->j:I

    nop

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v1, v8, Lcom/vega/libmedia/FloatingPlayer;->i:I

    int-to-float v13, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v13, v0

    float-to-int v0, v13

    add-int/2addr v1, v0

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v8, v8, Lcom/vega/libmedia/FloatingPlayer;->j:I

    int-to-float v1, v12

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v8, v0

    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v11, :cond_0

    int-to-float v1, v10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {v3, v7}, Landroid/view/View;->setX(F)V

    :cond_0
    if-eqz v6, :cond_1

    int-to-float v1, v5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method
