.class public final LR1/a;
.super Landroid/widget/FrameLayout;


# instance fields
.field public n:I

.field public t:I


# virtual methods
.method public final setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    iget p1, p0, LR1/a;->t:I

    goto :goto_0

    :cond_0
    iget p1, p0, LR1/a;->n:I

    :goto_0
    const-string v0, "image"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method
