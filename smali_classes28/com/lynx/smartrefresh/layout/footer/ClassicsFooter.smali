.class public Lcom/lynx/smartrefresh/layout/footer/ClassicsFooter;
.super Lcom/lynx/smartrefresh/layout/internal/InternalClassics;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/api/RefreshFooter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/smartrefresh/layout/internal/InternalClassics<",
        "Lcom/lynx/smartrefresh/layout/footer/ClassicsFooter;",
        ">;",
        "Lcom/lynx/smartrefresh/layout/api/RefreshFooter;"
    }
.end annotation


# instance fields
.field public q:Z


# virtual methods
.method public final onFinish(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Z)I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/footer/ClassicsFooter;->q:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->onFinish(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStartAnimator(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/footer/ClassicsFooter;->q:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->onStartAnimator(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;II)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Lcom/lynx/smartrefresh/layout/api/RefreshLayout;Lcom/lynx/smartrefresh/layout/constant/RefreshState;Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V
    .locals 5

    iget-object v4, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/footer/ClassicsFooter;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1

    const/16 v1, 0x8

    packed-switch v3, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setNoMoreData(Z)Z
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/smartrefresh/layout/footer/ClassicsFooter;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/lynx/smartrefresh/layout/footer/ClassicsFooter;->q:Z

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public varargs setPrimaryColors([I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/internal/InternalAbstract;->b:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->e:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/lynx/smartrefresh/layout/internal/InternalClassics;->setPrimaryColors([I)V

    :cond_0
    return-void
.end method
