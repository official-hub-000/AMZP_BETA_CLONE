.class public Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;
.super Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f094300

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092eca

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090df6

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090df5

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v1, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->C:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    aget-object v6, v1, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v7, v1, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v8, v1, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v9, v1, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x2

    aget-object v10, v1, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v11, v1, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

    iget-object v0, v3, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->A:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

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

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 19

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v8, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->A:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const/4 v9, 0x1

    const/4 v1, 0x0

    const-wide/16 v11, 0xe

    const-wide/16 v17, 0xd

    const-wide/16 v15, 0x800

    if-eqz v0, :cond_14

    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_13

    if-eqz v10, :cond_12

    iget-object v0, v10, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v14, :cond_10

    or-long/2addr v4, v15

    :goto_2
    and-long v6, v4, v11

    cmp-long v0, v6, v2

    if-eqz v0, :cond_f

    if-eqz v10, :cond_e

    iget-object v0, v10, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v8, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-wide/16 v0, 0x20

    :goto_5
    or-long/2addr v4, v0

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_b

    const v0, 0x7f08330b

    :goto_6
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_7
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    const-wide/16 v12, 0x40

    if-eqz v0, :cond_a

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_9

    const/4 v11, 0x1

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    :goto_8
    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_8

    const/4 v10, 0x1

    :goto_9
    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_7

    if-eqz v11, :cond_0

    const/4 v10, 0x1

    :cond_0
    :goto_a
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v14, :cond_5

    if-eqz v10, :cond_6

    const-wide/16 v0, 0x200

    :goto_b
    or-long/2addr v4, v0

    if-eqz v10, :cond_4

    :cond_1
    const-wide/16 v6, 0xe

    const/4 v1, 0x0

    :goto_c
    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    and-long v4, v4, v17

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x8

    const-wide/16 v6, 0xe

    goto :goto_c

    :cond_5
    const/4 v10, 0x0

    :cond_6
    const-wide/16 v0, 0x100

    goto :goto_b

    :cond_7
    const/4 v10, 0x0

    goto :goto_a

    :cond_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    or-long/2addr v4, v12

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    const v0, 0x7f08330a

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x10

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_10
    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    const/4 v14, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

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

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtLayoutBusinessTemplateTopBindingImpl;->B:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
