.class public Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;
.super Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;


# static fields
.field public static final P:Landroid/util/SparseIntArray;


# instance fields
.field public final K:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final M:Landroid/view/View;

.field public final N:Landroid/view/View;

.field public O:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->P:Landroid/util/SparseIntArray;

    const v1, 0x7f092bee

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092bed

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092bf2

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->P:Landroid/util/SparseIntArray;

    const/16 v0, 0xd

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xb

    aget-object v10, v4, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v11, v4, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v12, v4, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    aget-object v13, v4, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v14, v4, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v15, v4, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v5, p0

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->N:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->E:Landroid/graphics/drawable/Drawable;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x6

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

.method public final K(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->G:Landroid/graphics/drawable/Drawable;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x9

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

.method public final L(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->F:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x32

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

.method public final N(Ljava/lang/Float;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->D:Ljava/lang/Float;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x3c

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

.method public final O(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4c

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

.method public final P(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->H:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4e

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

.method public final Q(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->J:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4f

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
    .locals 38

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v2, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    const-wide/16 v4, 0x0

    iput-wide v4, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->F:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->D:Ljava/lang/Float;

    move-object/from16 v36, v0

    iget-object v14, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->E:Landroid/graphics/drawable/Drawable;

    iget-object v10, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->H:Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->J:Ljava/lang/Boolean;

    iget-object v13, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->G:Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I:Ljava/lang/Boolean;

    const-wide/16 v34, 0x102

    and-long v7, v2, v34

    cmp-long v6, v7, v4

    const/16 v33, 0x0

    if-eqz v6, :cond_1d

    if-eqz v36, :cond_1c

    const/16 v32, 0x1

    const-wide/32 v6, 0x100000

    :goto_0
    or-long/2addr v2, v6

    :goto_1
    const-wide/16 v30, 0x104

    and-long v7, v2, v30

    cmp-long v6, v7, v4

    if-eqz v6, :cond_1b

    if-eqz v14, :cond_1a

    const/16 v29, 0x1

    const-wide/32 v6, 0x40000000

    :goto_2
    or-long/2addr v2, v6

    :goto_3
    const-wide/16 v27, 0x108

    and-long v7, v2, v27

    cmp-long v6, v7, v4

    const/4 v12, 0x0

    if-eqz v6, :cond_19

    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    if-eqz v15, :cond_18

    const-wide/16 v6, 0x400

    or-long/2addr v2, v6

    const-wide/16 v6, 0x1000

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4000

    or-long/2addr v2, v6

    const-wide/32 v6, 0x400000

    or-long/2addr v2, v6

    const-wide/32 v6, 0x4000000

    or-long/2addr v2, v6

    const-wide/32 v6, 0x10000000

    :goto_4
    or-long/2addr v2, v6

    if-eqz v15, :cond_17

    const/4 v11, 0x0

    sget-object v26, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v10, 0x4

    :goto_5
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v15, :cond_16

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f19999a    # 0.6f

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_6
    const-wide/16 v24, 0x110

    and-long v16, v2, v24

    cmp-long v15, v16, v4

    if-eqz v15, :cond_0

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-wide/32 v15, 0x10000

    :goto_7
    or-long/2addr v2, v15

    if-eqz v1, :cond_14

    :cond_0
    const/16 v23, 0x0

    :goto_8
    const-wide/16 v18, 0x120

    and-long v15, v2, v18

    cmp-long v1, v15, v4

    if-eqz v1, :cond_13

    if-eqz v13, :cond_12

    const/16 v17, 0x1

    const-wide/32 v15, 0x40000

    :goto_9
    or-long/2addr v2, v15

    :goto_a
    const-wide/16 v21, 0x180

    and-long v15, v2, v21

    cmp-long v1, v15, v4

    if-eqz v1, :cond_11

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    if-eqz v15, :cond_10

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    const-wide v0, 0x100000000L

    :goto_b
    or-long/2addr v2, v0

    if-eqz v15, :cond_f

    const/4 v15, 0x0

    const/16 v33, 0x4

    :goto_c
    and-long v0, v2, v18

    cmp-long v20, v0, v4

    if-eqz v20, :cond_e

    if-eqz v17, :cond_d

    :goto_d
    and-long v34, v34, v2

    cmp-long v19, v34, v4

    if-eqz v19, :cond_c

    if-eqz v32, :cond_1

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    move-result v12

    :cond_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v12

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07055c

    move-object v1, v1

    move v0, v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr v1, v12

    :goto_e
    and-long v16, v2, v30

    cmp-long v18, v16, v4

    if-eqz v18, :cond_b

    if-eqz v29, :cond_a

    :goto_f
    if-eqz v20, :cond_2

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const-wide/16 v4, 0x140

    and-long/2addr v4, v2

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-eqz v0, :cond_3

    iget-object v4, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v18, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v19, :cond_5

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    :cond_5
    and-long v4, v2, v21

    cmp-long v0, v4, v16

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->C:Landroid/widget/TextView;

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    and-long v4, v2, v27

    cmp-long v0, v4, v16

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->N:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->A:Landroid/widget/TextView;

    move-object/from16 v0, v26

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->m(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->B:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->m(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_7

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    and-long v4, v2, v24

    cmp-long v0, v4, v16

    if-eqz v0, :cond_8

    iget-object v1, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v0, 0x101

    and-long/2addr v2, v0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_9

    iget-object v1, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->C:Landroid/widget/TextView;

    move-object/from16 v0, v37

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f083192

    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto/16 :goto_f

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_d
    iget-object v0, v9, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083549

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto/16 :goto_d

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_f
    const/4 v15, 0x4

    goto/16 :goto_c

    :cond_10
    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    const-wide v0, 0x80000000L

    goto/16 :goto_b

    :cond_11
    const/4 v15, 0x0

    const/16 v33, 0x0

    goto/16 :goto_c

    :cond_12
    const/16 v17, 0x0

    const-wide/32 v15, 0x20000

    goto/16 :goto_9

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_14
    const/16 v23, 0x8

    goto/16 :goto_8

    :cond_15
    const-wide/32 v15, 0x8000

    goto/16 :goto_7

    :cond_16
    const v7, 0x3f19999a    # 0.6f

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto/16 :goto_6

    :cond_17
    const/4 v11, 0x4

    sget-object v26, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_18
    const-wide/16 v6, 0x200

    or-long/2addr v2, v6

    const-wide/16 v6, 0x800

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2000

    or-long/2addr v2, v6

    const-wide/32 v6, 0x200000

    or-long/2addr v2, v6

    const-wide/32 v6, 0x2000000

    or-long/2addr v2, v6

    const-wide/32 v6, 0x8000000

    goto/16 :goto_4

    :cond_19
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_1a
    const/16 v29, 0x0

    const-wide/32 v6, 0x20000000

    goto/16 :goto_2

    :cond_1b
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_1c
    const/16 v32, 0x0

    const-wide/32 v6, 0x80000

    goto/16 :goto_0

    :cond_1d
    const/16 v32, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBindingImpl;->O:J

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
