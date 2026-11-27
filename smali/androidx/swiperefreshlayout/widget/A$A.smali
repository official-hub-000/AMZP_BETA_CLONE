.class Landroidx/swiperefreshlayout/widget/A$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/swiperefreshlayout/widget/A;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/swiperefreshlayout/widget/A$CU;

.field final synthetic j:Landroidx/swiperefreshlayout/widget/A;


# direct methods
.method constructor <init>(Landroidx/swiperefreshlayout/widget/A;Landroidx/swiperefreshlayout/widget/A$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/A$A;->j:Landroidx/swiperefreshlayout/widget/A;

    iput-object p2, p0, Landroidx/swiperefreshlayout/widget/A$A;->hUw:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A$A;->j:Landroidx/swiperefreshlayout/widget/A;

    iget-object v1, p0, Landroidx/swiperefreshlayout/widget/A$A;->hUw:Landroidx/swiperefreshlayout/widget/A$CU;

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v1, v2}, Landroidx/swiperefreshlayout/widget/A;->j(FLandroidx/swiperefreshlayout/widget/A$CU;Z)V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A$A;->hUw:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/A$CU;->K()V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A$A;->hUw:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/A$CU;->db()V

    iget-object v0, p0, Landroidx/swiperefreshlayout/widget/A$A;->j:Landroidx/swiperefreshlayout/widget/A;

    iget-boolean v1, v0, Landroidx/swiperefreshlayout/widget/A;->X:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/swiperefreshlayout/widget/A;->X:Z

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const-wide/16 v2, 0x534

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/A$A;->hUw:Landroidx/swiperefreshlayout/widget/A$CU;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/A$CU;->Q(Z)V

    return-void

    :cond_0
    iget p1, v0, Landroidx/swiperefreshlayout/widget/A;->H:F

    add-float/2addr p1, v3

    iput p1, v0, Landroidx/swiperefreshlayout/widget/A;->H:F

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/A$A;->j:Landroidx/swiperefreshlayout/widget/A;

    const/4 v0, 0x0

    iput v0, p1, Landroidx/swiperefreshlayout/widget/A;->H:F

    return-void
.end method
