.class public Landroidx/constraintlayout/widget/Group;
.super Lmyobfuscated/n1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/n1/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/n1/c;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n1/f;

    iget-object v1, v0, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/j1/f;->P(I)V

    iget-object v0, v0, Lmyobfuscated/n1/f;->p0:Lmyobfuscated/j1/f;

    invoke-virtual {v0, v2}, Lmyobfuscated/j1/f;->M(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lmyobfuscated/n1/c;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/n1/c;->d()V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lmyobfuscated/n1/c;->d()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/n1/c;->d()V

    return-void
.end method
