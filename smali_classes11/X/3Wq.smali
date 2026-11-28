.class public final synthetic LX/3Wq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/widget/DraggableCardView;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/widget/DraggableCardView;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wq;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    iput p2, p0, LX/3Wq;->b:F

    iput p3, p0, LX/3Wq;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/3Wq;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    iget v2, p0, LX/3Wq;->b:F

    iget v1, p0, LX/3Wq;->c:F

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/libmedia/widget/DraggableCardView;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    :cond_0
    return-void
.end method
