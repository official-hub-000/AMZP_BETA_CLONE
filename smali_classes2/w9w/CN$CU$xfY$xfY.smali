.class Lw9w/CN$CU$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9w/CN$CU$xfY;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Landroid/view/View;

.field final synthetic cD:Lw9w/a9t;

.field final synthetic hUw:Lw9w/CN;

.field final synthetic j:Lw9w/a9t;

.field final synthetic q:Lw9w/CN$CU$xfY;

.field final synthetic x:I


# direct methods
.method constructor <init>(Lw9w/CN$CU$xfY;Lw9w/CN;Lw9w/a9t;Lw9w/a9t;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lw9w/CN$CU$xfY$xfY;->q:Lw9w/CN$CU$xfY;

    iput-object p2, p0, Lw9w/CN$CU$xfY$xfY;->hUw:Lw9w/CN;

    iput-object p3, p0, Lw9w/CN$CU$xfY$xfY;->j:Lw9w/a9t;

    iput-object p4, p0, Lw9w/CN$CU$xfY$xfY;->cD:Lw9w/a9t;

    iput p5, p0, Lw9w/CN$CU$xfY$xfY;->x:I

    iput-object p6, p0, Lw9w/CN$CU$xfY$xfY;->R6:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lw9w/CN$CU$xfY$xfY;->hUw:Lw9w/CN;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, p1}, Lw9w/CN;->R6(F)V

    iget-object p1, p0, Lw9w/CN$CU$xfY$xfY;->j:Lw9w/a9t;

    iget-object v0, p0, Lw9w/CN$CU$xfY$xfY;->cD:Lw9w/a9t;

    iget-object v1, p0, Lw9w/CN$CU$xfY$xfY;->hUw:Lw9w/CN;

    invoke-virtual {v1}, Lw9w/CN;->j()F

    move-result v1

    iget v2, p0, Lw9w/CN$CU$xfY$xfY;->x:I

    invoke-static {p1, v0, v1, v2}, Lw9w/CN$CU;->pM1(Lw9w/a9t;Lw9w/a9t;FI)Lw9w/a9t;

    move-result-object p1

    iget-object v0, p0, Lw9w/CN$CU$xfY$xfY;->hUw:Lw9w/CN;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lw9w/CN$CU$xfY$xfY;->R6:Landroid/view/View;

    invoke-static {v1, p1, v0}, Lw9w/CN$CU;->T(Landroid/view/View;Lw9w/a9t;Ljava/util/List;)V

    return-void
.end method
