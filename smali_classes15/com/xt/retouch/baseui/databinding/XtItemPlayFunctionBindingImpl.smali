.class public Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;
.super Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Landroid/view/View;

.field public final D:Landroid/widget/TextView;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f091ae6    # 1.822439E38f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09332f    # 1.8237E38f

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09166e

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092007

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0x8

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    aget-object v8, v4, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->z:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x14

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

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->B:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x2a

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

.method public final L(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->A:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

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

.method public final g()V
    .locals 18

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v3, v8, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

    const-wide/16 v1, 0x0

    iput-wide v1, v8, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v8, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->z:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v11, v8, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->B:Ljava/lang/Boolean;

    iget-object v10, v8, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->A:Ljava/lang/Boolean;

    const-wide/16 v16, 0x9

    and-long v5, v3, v16

    cmp-long v0, v5, v1

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-wide/16 v14, 0xe

    and-long v5, v3, v14

    cmp-long v0, v5, v1

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v13, :cond_d

    const-wide/16 v5, 0x800

    :goto_1
    or-long/2addr v3, v5

    xor-int/lit8 v12, v13, 0x1

    and-long v5, v3, v14

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    if-eqz v12, :cond_c

    const-wide/16 v5, 0x200

    :goto_2
    or-long/2addr v3, v5

    :cond_0
    :goto_3
    const-wide/16 v5, 0xa00

    and-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-eqz v0, :cond_b

    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    :goto_4
    and-long v5, v3, v14

    cmp-long v0, v5, v1

    if-eqz v0, :cond_a

    if-eqz v12, :cond_9

    move v10, v11

    :goto_5
    if-eqz v13, :cond_8

    :goto_6
    if-eqz v10, :cond_7

    const-wide/16 v5, 0x80

    :goto_7
    or-long/2addr v3, v5

    and-long v5, v3, v14

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    if-eqz v11, :cond_6

    const-wide/16 v5, 0x20

    :goto_8
    or-long/2addr v3, v5

    :cond_1
    if-eqz v10, :cond_5

    const/4 v0, 0x0

    :goto_9
    if-eqz v11, :cond_4

    :goto_a
    move v5, v9

    move v9, v0

    :goto_b
    and-long/2addr v14, v3

    cmp-long v0, v14, v1

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    and-long v3, v3, v16

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->D:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    const/16 v9, 0x8

    goto :goto_a

    :cond_5
    const/16 v0, 0x8

    goto :goto_9

    :cond_6
    const-wide/16 v5, 0x10

    goto :goto_8

    :cond_7
    const-wide/16 v5, 0x40

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    const-wide/16 v5, 0x100

    goto :goto_2

    :cond_d
    const-wide/16 v5, 0x400

    goto :goto_1

    :cond_e
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0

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
    iget-wide v3, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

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
    iput-wide v0, p0, Lcom/xt/retouch/baseui/databinding/XtItemPlayFunctionBindingImpl;->E:J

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
