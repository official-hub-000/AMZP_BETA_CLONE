.class public Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;
.super Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

# interfaces
.implements Lcom/xt/retouch/shape/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final R:Landroid/util/SparseIntArray;


# instance fields
.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/LinearLayout;

.field public final P:Lcom/xt/retouch/shape/impl/generated/callback/OnClickListener;

.field public Q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->R:Landroid/util/SparseIntArray;

    const v1, 0x7f0933d8

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933df

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936f6

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091140

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933dd

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933d6

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933e0

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933db

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091571

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936dd

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092911

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0933de

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0920c5

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c4

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092aec

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090da8

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 41

    sget-object v4, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->R:Landroid/util/SparseIntArray;

    const/16 v3, 0x17

    const/4 v2, 0x0

    move-object/from16 v22, p1

    move-object/from16 v20, p2

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v19

    const/16 v0, 0xa

    aget-object v18, v19, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/View;

    move-object/from16 v18, v0

    const/4 v0, 0x3

    aget-object v17, v19, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const/16 v0, 0xf

    aget-object v16, v19, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v16, v0

    const/4 v0, 0x4

    aget-object v15, v19, v0

    check-cast v15, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/16 v0, 0x11

    aget-object v14, v19, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0x15

    aget-object v13, v19, v0

    check-cast v13, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aget-object v12, v19, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    aget-object v11, v19, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x7

    aget-object v10, v19, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v9, v19, v0

    check-cast v9, Landroid/widget/ImageView;

    const/16 v0, 0xe

    aget-object v8, v19, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v0, 0xb

    aget-object v7, v19, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x12

    aget-object v6, v19, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    aget-object v5, v19, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v4, v19, v0

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    const/16 v0, 0x10

    aget-object v3, v19, v0

    check-cast v3, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v1, v19, v0

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, v19, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v2, p0

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v21, v20

    move-object/from16 v22, v22

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v40}, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->v:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v19, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v19, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->D:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v2}, Lcom/xt/retouch/shape/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/shape/impl/generated/callback/OnClickListener$Listener;)V

    iput-object v0, v2, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->P:Lcom/xt/retouch/shape/impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->M:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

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
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->M:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 27

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->M:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    const-wide/16 v9, 0xf

    and-long v7, v4, v9

    cmp-long v0, v7, v2

    const-wide/32 v25, 0x10000

    const-wide/32 v23, 0x20000

    const/4 v1, 0x1

    const/4 v11, 0x0

    const-wide/16 v16, 0x100

    const-wide/16 v14, 0x1000

    const-wide/16 v21, 0xe

    if-eqz v0, :cond_26

    if-eqz v13, :cond_25

    iget-object v0, v13, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->u:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_24

    :goto_0
    invoke-virtual {v6, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_22

    const/16 v20, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_21

    const/16 v19, 0x1

    :goto_3
    and-long v7, v4, v21

    cmp-long v0, v7, v2

    if-eqz v0, :cond_0

    if-eqz v20, :cond_20

    const-wide/16 v7, 0x80

    :goto_4
    or-long/2addr v4, v7

    :cond_0
    and-long v7, v4, v9

    cmp-long v0, v7, v2

    if-eqz v0, :cond_1

    if-eqz v20, :cond_1f

    const-wide/16 v7, 0x200

    or-long/2addr v4, v7

    :cond_1
    :goto_5
    and-long v7, v4, v9

    cmp-long v0, v7, v2

    if-eqz v0, :cond_2

    if-eqz v19, :cond_1e

    const-wide/16 v7, 0x2000

    or-long/2addr v4, v7

    :cond_2
    :goto_6
    and-long v7, v4, v21

    cmp-long v0, v7, v2

    if-eqz v0, :cond_3

    if-eqz v20, :cond_1d

    :cond_3
    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    :goto_7
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1b

    const/16 v18, 0x1

    or-long v4, v4, v23

    const/4 v10, 0x0

    :goto_8
    and-long/2addr v14, v4

    cmp-long v0, v14, v2

    if-eqz v0, :cond_1a

    if-eqz v13, :cond_19

    iget-object v8, v13, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    invoke-virtual {v6, v11, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v12

    :goto_b
    and-long v16, v16, v4

    cmp-long v0, v16, v2

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_17

    const/16 v18, 0x1

    :goto_c
    and-long v14, v4, v21

    cmp-long v0, v14, v2

    if-eqz v0, :cond_4

    if-eqz v18, :cond_16

    const-wide/32 v0, 0x20000

    :goto_d
    or-long/2addr v4, v0

    :cond_4
    const-wide/16 v0, 0xf

    and-long v14, v4, v0

    cmp-long v0, v14, v2

    const-wide/16 v16, 0x800

    if-eqz v0, :cond_15

    if-eqz v20, :cond_5

    const/16 v18, 0x1

    :cond_5
    if-eqz v19, :cond_6

    const/4 v12, 0x1

    :cond_6
    if-eqz v18, :cond_14

    or-long v4, v4, v16

    :goto_e
    const-wide/16 v0, 0xf

    and-long v14, v4, v0

    cmp-long v0, v14, v2

    if-eqz v0, :cond_7

    if-eqz v12, :cond_13

    const-wide/16 v0, 0x20

    :goto_f
    or-long/2addr v4, v0

    :cond_7
    if-eqz v12, :cond_12

    const/4 v12, 0x4

    :goto_10
    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_11

    if-eqz v13, :cond_8

    iget-object v8, v13, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->n:Landroidx/lifecycle/MutableLiveData;

    :cond_8
    invoke-virtual {v6, v11, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :cond_9
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    :goto_11
    const-wide/16 v0, 0xf

    and-long v7, v4, v0

    cmp-long v0, v7, v2

    if-eqz v0, :cond_a

    if-eqz v18, :cond_f

    if-eqz v13, :cond_10

    const-wide/32 v0, 0x8000

    :goto_12
    or-long/2addr v4, v0

    if-eqz v13, :cond_e

    :cond_a
    :goto_13
    const-wide/16 v7, 0xf

    and-long/2addr v7, v4

    cmp-long v0, v7, v2

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    and-long v7, v4, v21

    cmp-long v0, v7, v2

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const-wide/16 v0, 0x8

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d

    iget-object v1, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->D:Landroid/widget/ImageView;

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->P:Lcom/xt/retouch/shape/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    return-void

    :cond_e
    const/16 v11, 0x8

    goto :goto_13

    :cond_f
    const/4 v13, 0x0

    :cond_10
    const-wide/16 v0, 0x4000

    goto :goto_12

    :cond_11
    const/4 v13, 0x0

    goto :goto_11

    :cond_12
    const/4 v12, 0x0

    goto :goto_10

    :cond_13
    const-wide/16 v0, 0x10

    goto :goto_f

    :cond_14
    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    goto/16 :goto_e

    :cond_15
    const/16 v18, 0x0

    const/4 v12, 0x0

    goto :goto_10

    :cond_16
    const-wide/32 v0, 0x10000

    goto/16 :goto_d

    :cond_17
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_1b
    const/16 v18, 0x0

    or-long v4, v4, v25

    const/16 v10, 0x8

    goto/16 :goto_8

    :cond_1c
    const/16 v18, 0x0

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1d
    const/16 v9, 0x8

    goto/16 :goto_7

    :cond_1e
    or-long/2addr v4, v14

    goto/16 :goto_6

    :cond_1f
    or-long v4, v4, v16

    goto/16 :goto_5

    :cond_20
    const-wide/16 v7, 0x40

    goto/16 :goto_4

    :cond_21
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_22
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_24
    const-string v0, "requestStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_26
    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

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
    iput-wide v0, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2BindingImpl;->Q:J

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
