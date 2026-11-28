.class public Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;
.super Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;

# interfaces
.implements Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final n0:Landroid/util/SparseIntArray;


# instance fields
.field public final d0:Landroid/widget/FrameLayout;

.field public final e0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final f0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final g0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final h0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final i0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final j0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final k0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public final l0:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public m0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->n0:Landroid/util/SparseIntArray;

    const v1, 0x7f0911d7

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0911e0

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091902

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0916cf

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919e6

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd7

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd8    # 1.82254E38f

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a46

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09126c

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091c9e

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091221

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09337b

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919e7

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092487

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09122e

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094391

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094392

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093baa

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 69

    sget-object v4, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->n0:Landroid/util/SparseIntArray;

    const/16 v3, 0x21

    const/4 v2, 0x0

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v33

    const/16 v0, 0xc

    aget-object v32, v33, v0

    move-object/from16 v0, v32

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v32, v0

    const/16 v0, 0x16

    aget-object v31, v33, v0

    move-object/from16 v0, v31

    check-cast v0, Landroid/view/View;

    move-object/from16 v31, v0

    const/16 v0, 0x10

    aget-object v30, v33, v0

    move-object/from16 v0, v30

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v30, v0

    const/16 v0, 0xf

    aget-object v29, v33, v0

    move-object/from16 v0, v29

    check-cast v0, Lcom/xt/retouch/baseui/view/DragPanelLayout;

    move-object/from16 v29, v0

    const/16 v0, 0x19

    aget-object v28, v33, v0

    move-object/from16 v0, v28

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v28, v0

    const/16 v0, 0xa

    aget-object v27, v33, v0

    move-object/from16 v0, v27

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v27, v0

    const/16 v0, 0x1d

    aget-object v26, v33, v0

    move-object/from16 v0, v26

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v26, v0

    const/16 v0, 0x17

    aget-object v25, v33, v0

    move-object/from16 v0, v25

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    aget-object v24, v33, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v24, v0

    const/16 v0, 0x8

    aget-object v23, v33, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v23, v0

    const/16 v0, 0x12

    aget-object v22, v33, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v22, v0

    const/16 v0, 0x11

    aget-object v21, v33, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v21, v0

    const/16 v0, 0x13

    aget-object v20, v33, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v20, v0

    const/16 v0, 0x1b

    aget-object v19, v33, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/view/View;

    move-object/from16 v19, v0

    const/16 v0, 0x18

    aget-object v18, v33, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    move-object/from16 v18, v0

    const/16 v0, 0x9

    aget-object v17, v33, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const/16 v0, 0x14

    aget-object v16, v33, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v16, v0

    const/16 v0, 0x15

    aget-object v15, v33, v0

    check-cast v15, Landroidx/viewpager2/widget/ViewPager2;

    const/16 v0, 0x1c

    aget-object v14, v33, v0

    check-cast v14, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v13, v33, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v12, v33, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v11, v33, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v10, v33, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v9, v33, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v8, v33, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xd

    aget-object v7, v33, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v6, v33, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1a

    aget-object v5, v33, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xe

    aget-object v4, v33, v0

    check-cast v4, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x20

    aget-object v3, v33, v0

    check-cast v3, Landroid/view/View;

    const/16 v0, 0x1e

    aget-object v1, v33, v0

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x1f

    aget-object v0, v33, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v2, p0

    move-object/from16 v47, v22

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v13

    move-object/from16 v57, v12

    move-object/from16 v58, v11

    move-object/from16 v59, v10

    move-object/from16 v60, v9

    move-object/from16 v61, v8

    move-object/from16 v62, v7

    move-object/from16 v63, v6

    move-object/from16 v64, v5

    move-object/from16 v65, v4

    move-object/from16 v66, v3

    move-object/from16 v67, v1

    move-object/from16 v68, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v32

    move-object/from16 v38, v31

    move-object/from16 v39, v30

    move-object/from16 v40, v29

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    move-object/from16 v43, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    invoke-direct/range {v34 .. v68}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/DragPanelLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->u:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->D:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    aget-object v0, v33, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->S:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->e0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->f0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->g0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->h0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->i0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->j0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->k0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/filter_impl/generated/callback/OnClickListener;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->l0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->c0:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x11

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

.method public final K(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V
    .locals 0

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->b0:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    return-void
.end method

.method public final L(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final T(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final U(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final V(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

.method public final Y(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->V6()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->U6()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->W6()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->T6()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->q6()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N6()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M6()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M6()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final g()V
    .locals 38

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-wide v4, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v6, 0x0

    iput-wide v6, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->c0:Ljava/lang/Integer;

    iget-object v14, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->a0:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const-wide/16 v8, 0x2400

    and-long v1, v4, v8

    cmp-long v0, v1, v6

    const/4 v9, 0x0

    if-eqz v0, :cond_4c

    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v37

    :goto_0
    const-wide/16 v2, 0x33ff

    and-long/2addr v2, v4

    cmp-long v1, v2, v6

    const-wide/16 v15, 0x3040

    const/4 v3, 0x4

    const-wide/16 v21, 0x3020

    const/4 v8, 0x2

    const/4 v12, 0x0

    const/4 v2, 0x1

    const-wide/16 v23, 0x3010

    const-wide/16 v25, 0x3002

    const-wide/16 v19, 0x3001

    const-wide/32 v29, 0x40000000

    const-wide/16 v31, 0x3200

    const-wide/16 v17, 0x330c

    const/4 v0, 0x0

    if-eqz v1, :cond_4b

    and-long v10, v4, v19

    cmp-long v1, v10, v6

    if-eqz v1, :cond_0

    if-eqz v14, :cond_4a

    iget-object v1, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    invoke-virtual {v13, v9, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-wide/32 v9, 0x20000000

    :goto_3
    or-long/2addr v4, v9

    if-eqz v1, :cond_47

    :cond_0
    const/4 v11, 0x0

    :goto_4
    and-long v9, v4, v25

    cmp-long v1, v9, v6

    if-eqz v1, :cond_1

    if-eqz v14, :cond_46

    iget-object v1, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    invoke-virtual {v13, v2, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_6
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    if-ne v1, v8, :cond_44

    const/4 v8, 0x1

    const-wide/32 v1, 0x2000000

    :goto_7
    or-long/2addr v4, v1

    if-eqz v8, :cond_43

    :cond_1
    const/4 v10, 0x0

    :goto_8
    and-long v8, v4, v23

    cmp-long v1, v8, v6

    if-eqz v1, :cond_2

    if-eqz v14, :cond_42

    iget-object v1, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    invoke-virtual {v13, v3, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_40

    const-wide v1, 0x800000000L

    :goto_b
    or-long/2addr v4, v1

    if-eqz v3, :cond_3f

    :cond_2
    const/4 v9, 0x0

    :goto_c
    and-long v2, v4, v21

    cmp-long v1, v2, v6

    if-eqz v1, :cond_3e

    if-eqz v14, :cond_3d

    iget-object v2, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    const/4 v1, 0x5

    invoke-virtual {v13, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_e
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-wide/32 v1, 0x8000000

    :goto_f
    or-long/2addr v4, v1

    if-eqz v3, :cond_3a

    const/high16 v8, 0x3f000000    # 0.5f

    :goto_10
    and-long v2, v4, v15

    cmp-long v1, v2, v6

    if-eqz v1, :cond_39

    if-eqz v14, :cond_38

    iget-object v2, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    :goto_11
    const/4 v1, 0x6

    invoke-virtual {v13, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_12
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-wide/32 v1, 0x200000

    :goto_13
    or-long/2addr v4, v1

    if-eqz v3, :cond_35

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_14
    const-wide/16 v1, 0x3080

    and-long v15, v4, v1

    cmp-long v1, v15, v6

    if-eqz v1, :cond_3

    if-eqz v14, :cond_34

    iget-object v2, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    :goto_15
    const/4 v1, 0x7

    invoke-virtual {v13, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_16
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_32

    const-wide/32 v1, 0x800000

    :goto_17
    or-long/2addr v4, v1

    if-eqz v12, :cond_31

    const/high16 v12, 0x3f000000    # 0.5f

    :cond_3
    :goto_18
    and-long v15, v4, v17

    cmp-long v1, v15, v6

    if-eqz v1, :cond_30

    if-eqz v14, :cond_2f

    iget-object v2, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    :goto_19
    const/16 v1, 0x9

    invoke-virtual {v13, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    :goto_1a
    and-long v27, v4, v31

    cmp-long v1, v27, v6

    if-eqz v1, :cond_4

    sget-object v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->c:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-ne v15, v1, :cond_2d

    const/16 v16, 0x1

    const-wide/32 v1, 0x20000

    :goto_1b
    or-long/2addr v4, v1

    if-eqz v16, :cond_2c

    :cond_4
    const/4 v2, 0x0

    :goto_1c
    sget-object v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$PageStatus;

    if-ne v15, v1, :cond_2b

    const/16 v33, 0x1

    :goto_1d
    and-long v15, v4, v17

    cmp-long v1, v15, v6

    if-eqz v1, :cond_5

    if-eqz v33, :cond_2a

    const-wide v15, 0x80000000L

    or-long/2addr v4, v15

    :cond_5
    :goto_1e
    and-long v15, v4, v31

    cmp-long v1, v15, v6

    if-eqz v1, :cond_6

    if-eqz v33, :cond_29

    const-wide v15, 0x2000000000L

    :goto_1f
    or-long/2addr v4, v15

    :cond_6
    and-long v15, v4, v31

    cmp-long v1, v15, v6

    if-eqz v1, :cond_7

    if-eqz v33, :cond_28

    :cond_7
    :goto_20
    const/4 v1, 0x0

    :goto_21
    and-long v27, v4, v29

    cmp-long v15, v27, v6

    if-eqz v15, :cond_27

    if-eqz v14, :cond_26

    iget-object v7, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    :goto_22
    const/4 v6, 0x3

    invoke-virtual {v13, v6, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_23
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v36

    :goto_24
    and-long v15, v4, v17

    const-wide/16 v27, 0x0

    cmp-long v6, v15, v27

    const-wide/32 v29, 0x80000

    if-eqz v6, :cond_24

    if-eqz v33, :cond_22

    const/16 v36, 0x1

    :goto_25
    or-long v4, v4, v29

    :goto_26
    and-long v15, v4, v29

    cmp-long v6, v15, v27

    if-eqz v6, :cond_1f

    if-eqz v14, :cond_1e

    iget-object v7, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    :goto_27
    const/16 v6, 0x8

    invoke-virtual {v13, v6, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_21

    const/16 v35, 0x1

    :goto_28
    and-long v29, v4, v17

    cmp-long v15, v29, v27

    const-wide v33, 0x200000000L

    if-eqz v15, :cond_1d

    if-eqz v36, :cond_1b

    if-eqz v35, :cond_1c

    or-long v4, v4, v33

    :goto_29
    and-long v29, v4, v33

    cmp-long v15, v29, v27

    if-eqz v15, :cond_1a

    if-eqz v14, :cond_19

    iget-object v15, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    iget-object v7, v14, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    :goto_2a
    const/16 v14, 0x8

    invoke-virtual {v13, v14, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_8
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v15, :cond_18

    invoke-static {v6, v15}, Landroidx/databinding/ViewDataBinding;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v6, :cond_18

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    :goto_2b
    const/4 v6, 0x2

    invoke-virtual {v13, v6, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_9
    sget-object v6, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v0, v6, :cond_1a

    const/4 v14, 0x1

    :goto_2c
    and-long v6, v4, v17

    cmp-long v0, v6, v27

    if-eqz v0, :cond_17

    if-eqz v35, :cond_15

    if-eqz v14, :cond_16

    const-wide/32 v6, 0x8000

    :goto_2d
    or-long/2addr v4, v6

    if-eqz v14, :cond_14

    const/4 v6, 0x0

    :goto_2e
    const-wide/16 v14, 0x2000

    and-long/2addr v14, v4

    cmp-long v0, v14, v27

    if-eqz v0, :cond_a

    iget-object v7, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->u:Landroid/widget/FrameLayout;

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->i0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->D:Landroid/widget/Button;

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->k0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->d0:Landroid/widget/FrameLayout;

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->l0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->N:Landroid/widget/TextView;

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->g0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->O:Landroid/widget/TextView;

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->e0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->Q:Landroid/widget/TextView;

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->j0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->R:Landroid/widget/TextView;

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->h0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->S:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->f0:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long v14, v4, v31

    cmp-long v0, v14, v27

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    const-wide/16 v1, 0x3040

    and-long/2addr v1, v4

    cmp-long v0, v1, v27

    const/16 v7, 0xb

    if-eqz v0, :cond_c

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v7, :cond_c

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->D:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    and-long v1, v4, v25

    cmp-long v0, v1, v27

    if-eqz v0, :cond_d

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const-wide/16 v1, 0x3080

    and-long/2addr v1, v4

    cmp-long v0, v1, v27

    if-eqz v0, :cond_e

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v7, :cond_e

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_e
    and-long v1, v4, v23

    cmp-long v0, v1, v27

    if-eqz v0, :cond_f

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    and-long v1, v4, v21

    cmp-long v0, v1, v27

    if-eqz v0, :cond_10

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v7, :cond_10

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    and-long v1, v4, v19

    cmp-long v0, v1, v27

    if-eqz v0, :cond_11

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->T:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    const-wide/16 v1, 0x2400

    and-long/2addr v1, v4

    cmp-long v0, v1, v27

    if-eqz v0, :cond_12

    iget-object v1, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_12
    and-long v4, v4, v17

    cmp-long v0, v4, v27

    if-eqz v0, :cond_13

    iget-object v0, v13, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2Binding;->W:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_13
    return-void

    :cond_14
    const/4 v6, 0x4

    goto/16 :goto_2e

    :cond_15
    const/4 v14, 0x0

    :cond_16
    const-wide/16 v6, 0x4000

    goto/16 :goto_2d

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2e

    :cond_18
    move-object v7, v0

    goto/16 :goto_2b

    :cond_19
    move-object v15, v0

    goto/16 :goto_2a

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_1b
    const/16 v35, 0x0

    :cond_1c
    const-wide v15, 0x100000000L

    or-long/2addr v4, v15

    goto/16 :goto_29

    :cond_1d
    const/16 v35, 0x0

    goto/16 :goto_29

    :cond_1e
    move-object v7, v0

    goto/16 :goto_27

    :cond_1f
    move-object v7, v0

    move-object v6, v0

    goto :goto_2f

    :cond_20
    move-object v6, v0

    :cond_21
    :goto_2f
    const/16 v35, 0x0

    goto/16 :goto_28

    :cond_22
    if-eqz v36, :cond_23

    goto/16 :goto_25

    :cond_23
    const-wide/32 v6, 0x40000

    or-long/2addr v4, v6

    goto/16 :goto_26

    :cond_24
    const/16 v36, 0x0

    goto/16 :goto_26

    :cond_25
    move-object v6, v0

    goto/16 :goto_23

    :cond_26
    move-object v7, v0

    goto/16 :goto_22

    :cond_27
    const/16 v36, 0x0

    goto/16 :goto_24

    :cond_28
    const/16 v1, 0x8

    goto/16 :goto_21

    :cond_29
    const-wide v15, 0x1000000000L

    goto/16 :goto_1f

    :cond_2a
    or-long v4, v4, v29

    goto/16 :goto_1e

    :cond_2b
    const/16 v33, 0x0

    goto/16 :goto_1d

    :cond_2c
    const/16 v2, 0x8

    goto/16 :goto_1c

    :cond_2d
    const/16 v16, 0x0

    const-wide/32 v1, 0x10000

    goto/16 :goto_1b

    :cond_2e
    move-object v15, v0

    goto/16 :goto_1a

    :cond_2f
    move-object v2, v0

    goto/16 :goto_19

    :cond_30
    const/16 v33, 0x0

    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_31
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_18

    :cond_32
    const-wide/32 v1, 0x400000

    goto/16 :goto_17

    :cond_33
    move-object v1, v0

    goto/16 :goto_16

    :cond_34
    move-object v2, v0

    goto/16 :goto_15

    :cond_35
    const/high16 v3, 0x3f000000    # 0.5f

    goto/16 :goto_14

    :cond_36
    const-wide/32 v1, 0x100000

    goto/16 :goto_13

    :cond_37
    move-object v1, v0

    goto/16 :goto_12

    :cond_38
    move-object v2, v0

    goto/16 :goto_11

    :cond_39
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_3a
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_3b
    const-wide/32 v1, 0x4000000

    goto/16 :goto_f

    :cond_3c
    move-object v1, v0

    goto/16 :goto_e

    :cond_3d
    move-object v2, v0

    goto/16 :goto_d

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_3f
    const/16 v9, 0x8

    goto/16 :goto_c

    :cond_40
    const-wide v1, 0x400000000L

    goto/16 :goto_b

    :cond_41
    move-object v1, v0

    goto/16 :goto_a

    :cond_42
    move-object v1, v0

    goto/16 :goto_9

    :cond_43
    const/4 v10, 0x4

    goto/16 :goto_8

    :cond_44
    const/4 v8, 0x0

    const-wide/32 v1, 0x1000000

    goto/16 :goto_7

    :cond_45
    move-object v1, v0

    goto/16 :goto_6

    :cond_46
    move-object v1, v0

    goto/16 :goto_5

    :cond_47
    const/16 v11, 0x8

    goto/16 :goto_4

    :cond_48
    const-wide/32 v9, 0x10000000

    goto/16 :goto_3

    :cond_49
    move-object v1, v0

    goto/16 :goto_2

    :cond_4a
    move-object v1, v0

    goto/16 :goto_1

    :cond_4b
    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v33, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_4c
    const/16 v37, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

    const-wide/16 v0, 0x2000

    :try_start_0
    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_9
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutV2BindingImpl;->m0:J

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

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
