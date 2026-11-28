.class public Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;
.super Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;

# interfaces
.implements Lcom/xt/retouch/business/generated/callback/OnClickListener$Listener;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Lcom/xt/retouch/business/generated/callback/OnClickListener;

.field public C:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    aget-object v8, v4, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v2, 0x1

    aget-object v9, v4, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x3

    aget-object v10, v4, v0

    check-cast v10, Landroid/widget/TextView;

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

    iget-object v0, v5, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->u:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v2}, Lcom/xt/retouch/business/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/business/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->B:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->y:Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x21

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

.method public final K(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x30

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
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->y:Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    const-wide/16 v13, 0x6

    and-long v6, v4, v13

    cmp-long v0, v6, v2

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_7

    iget-boolean v7, v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    iget-boolean v10, v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    iget v6, v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    if-eqz v7, :cond_8

    const-wide/16 v0, 0x40

    :goto_0
    or-long/2addr v4, v0

    and-long v11, v4, v13

    cmp-long v0, v11, v2

    if-eqz v0, :cond_0

    if-eqz v10, :cond_6

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    :goto_1
    or-long/2addr v4, v0

    :cond_0
    if-eqz v7, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->w:Landroid/widget/TextView;

    if-eqz v10, :cond_4

    const v0, 0x7f0605ff

    :goto_3
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v10, :cond_3

    const v0, 0x7f08311f

    :goto_4
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->u:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const-wide/16 v0, 0x4

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->B:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f08311e

    goto :goto_4

    :cond_4
    const v0, 0x7f060600

    goto :goto_3

    :cond_5
    const/16 v9, 0x8

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    :cond_8
    const-wide/16 v0, 0x20

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_5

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
    iget-wide v3, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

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
    iput-wide v0, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBindingImpl;->C:J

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
