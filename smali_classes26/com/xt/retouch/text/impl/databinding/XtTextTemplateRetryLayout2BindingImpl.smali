.class public Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

# interfaces
.implements Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;


# instance fields
.field public A:J

.field public final z:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v7, v1, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v8, v1, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    aget-object v9, v1, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    aget-object v10, v1, v2

    check-cast v10, Landroid/widget/TextView;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v4, v2}, Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/text/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->z:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->y:Lcom/xt/retouch/text/impl/TextViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->y:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->p()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->y:Lcom/xt/retouch/text/impl/TextViewModel;

    const-wide/16 v11, 0x7

    and-long v6, v4, v11

    cmp-long v0, v6, v2

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/TextViewModel;->V6()Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v10, 0x1

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_8

    :goto_2
    if-eqz v6, :cond_7

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    :goto_3
    or-long/2addr v4, v0

    and-long v8, v4, v11

    cmp-long v0, v8, v2

    if-eqz v0, :cond_1

    if-eqz v10, :cond_6

    const-wide/16 v0, 0x10

    :goto_4
    or-long/2addr v4, v0

    :cond_1
    if-eqz v6, :cond_5

    const/4 v6, 0x0

    const/16 v1, 0x8

    :goto_5
    if-eqz v10, :cond_2

    const/16 v7, 0x8

    :cond_2
    move v0, v7

    move v7, v1

    :goto_6
    and-long/2addr v11, v4

    cmp-long v1, v11, v2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->u:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v0, 0x4

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->z:Lcom/xt/retouch/text/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const/16 v6, 0x8

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x8

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2BindingImpl;->A:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
