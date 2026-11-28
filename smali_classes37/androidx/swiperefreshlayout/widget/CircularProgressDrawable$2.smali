.class public Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;

.field public final synthetic b:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;)V
    .locals 0

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;->b:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;

    iput-object p2, p0, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;->a:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget-object v2, p0, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;->b:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;->a:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;->a(FLandroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;Z)V

    iget-object v2, p0, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;->a:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;

    iget v0, v2, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->e:F

    iput v0, v2, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->k:F

    iget v0, v2, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->f:F

    iput v0, v2, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->l:F

    iget v0, v2, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->g:F

    iput v0, v2, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->m:F

    iget v0, v2, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->j:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->i:[I

    array-length v0, v0

    rem-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->a(I)V

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;->b:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;

    iget-boolean v0, v1, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;->f:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;->f:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v0, 0x534

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;->a:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;

    iget-boolean v0, v1, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->n:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$Ring;->n:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, v1, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;->e:F

    add-float/2addr v0, v3

    iput v0, v1, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;->e:F

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable$2;->b:Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/swiperefreshlayout/widget/CircularProgressDrawable;->e:F

    return-void
.end method
