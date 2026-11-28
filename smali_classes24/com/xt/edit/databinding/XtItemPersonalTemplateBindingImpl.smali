.class public Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;
.super Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Landroid/view/View;

.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0938bc

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v1, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->D:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    aget-object v7, v3, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x4

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    const/4 v0, 0x0

    aget-object v10, v3, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v4, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->A:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x27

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

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4a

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

.method public final L(Ltemplate/ITemplate;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->z:Ltemplate/ITemplate;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x56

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
    .locals 19

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v3, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    const-wide/16 v1, 0x0

    iput-wide v1, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->A:Ljava/lang/Boolean;

    iget-object v9, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->z:Ltemplate/ITemplate;

    iget-object v14, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->y:Ljava/lang/Boolean;

    const-wide/16 v17, 0x12

    and-long v5, v3, v17

    cmp-long v0, v5, v1

    const/16 v10, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v5, 0x400

    :goto_0
    or-long/2addr v3, v5

    if-eqz v0, :cond_c

    :cond_0
    const/4 v11, 0x0

    :goto_1
    const-wide/16 v15, 0x15

    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ltemplate/ITemplate;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :goto_2
    invoke-virtual {v8, v7, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-wide/16 v5, 0x40

    :goto_3
    or-long/2addr v3, v5

    if-eqz v9, :cond_2

    const/4 v10, 0x0

    :cond_2
    :goto_4
    const-wide/16 v12, 0x18

    and-long v5, v3, v12

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v5, 0x100

    :goto_5
    or-long/2addr v3, v5

    if-eqz v0, :cond_7

    :cond_3
    :goto_6
    and-long v5, v3, v17

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->u:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    :cond_5
    and-long/2addr v3, v12

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x4

    goto :goto_6

    :cond_8
    const-wide/16 v5, 0x80

    goto :goto_5

    :cond_9
    const-wide/16 v5, 0x20

    goto :goto_3

    :cond_a
    move-object v5, v0

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    const/16 v11, 0x8

    goto :goto_1

    :cond_d
    const-wide/16 v5, 0x200

    goto :goto_0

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBindingImpl;->C:J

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
