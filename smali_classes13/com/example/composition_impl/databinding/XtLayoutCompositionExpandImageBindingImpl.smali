.class public Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;
.super Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f09112a

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ac0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    sget-object v1, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v3, 0x0

    move-object v5, p1

    move-object v9, p2

    invoke-static {v9, v5, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    aget-object v6, v2, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v7, v2, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x3

    aget-object v8, v2, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

    iget-object v0, v4, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->x:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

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

.method public final g()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->x:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    const-wide/16 v8, 0x7

    and-long v6, v4, v8

    cmp-long v0, v6, v2

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "position_expand"

    if-ne v1, v0, :cond_5

    const/4 v7, 0x1

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x40

    :goto_1
    or-long/2addr v4, v0

    if-eqz v7, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2
    iget-object v1, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_3

    const v0, 0x7f06070c

    :goto_3
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_4
    and-long/2addr v4, v8

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0607d2

    goto :goto_3

    :cond_4
    const v6, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x20

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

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
    iget-wide v3, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBindingImpl;->y:J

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
