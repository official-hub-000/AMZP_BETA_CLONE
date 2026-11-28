.class public Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;
.super Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

# interfaces
.implements Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;


# static fields
.field public static final a0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final b0:Landroid/util/SparseIntArray;


# instance fields
.field public final V:Landroid/widget/TextView;

.field public final W:Landroid/widget/TextView;

.field public final X:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Y:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

.field public Z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x1e

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->a0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "xt_layout_test"

    const-string v0, "xt_layout_title_bar"

    const-string v3, "xt_layout_done_button"

    filled-new-array {v0, v3, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v1, v2, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/16 v0, 0x12

    aput v0, v2, v4

    new-array v1, v1, [I

    const v0, 0x7f0c14bf

    aput v0, v1, v4

    const/16 v0, 0xc

    invoke-virtual {v5, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->b0:Landroid/util/SparseIntArray;

    const v1, 0x7f092b75

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090558

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0937e4

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0900d5

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094543

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090caa

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09289c

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09315b

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091956

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093717

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x10
        0x11
        0x13
    .end array-data

    :array_1
    .array-data 4
        0x7f0c154f
        0x7f0c14bf
        0x7f0c154c
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 57

    sget-object v4, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->a0:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->b0:Landroid/util/SparseIntArray;

    const/16 v2, 0x1e

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v27

    const/16 v0, 0x17

    aget-object v26, v27, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v26, v0

    const/16 v0, 0xf

    aget-object v25, v27, v0

    move-object/from16 v0, v25

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object/from16 v25, v0

    const/16 v0, 0x15

    aget-object v24, v27, v0

    move-object/from16 v0, v24

    check-cast v0, Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;

    move-object/from16 v24, v0

    const/4 v0, 0x1

    aget-object v23, v27, v0

    move-object/from16 v0, v23

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v23, v0

    const/4 v0, 0x2

    aget-object v22, v27, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v22, v0

    const/16 v0, 0xc

    aget-object v21, v27, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v21, v0

    const/16 v0, 0x19

    aget-object v20, v27, v0

    move-object/from16 v0, v20

    check-cast v0, Landroid/view/View;

    move-object/from16 v20, v0

    const/16 v0, 0xe

    aget-object v19, v27, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v19, v0

    const/16 v0, 0x11

    aget-object v18, v27, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    move-object/from16 v18, v0

    const/16 v0, 0x9

    aget-object v17, v27, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object/from16 v17, v0

    const/16 v0, 0x1c

    aget-object v16, v27, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    move-object/from16 v16, v0

    const/4 v0, 0x3

    aget-object v15, v27, v0

    check-cast v15, Landroid/view/View;

    const/16 v0, 0x13

    aget-object v14, v27, v0

    check-cast v14, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutTestBinding;

    const/16 v0, 0x1a

    aget-object v13, v27, v0

    check-cast v13, Landroid/widget/FrameLayout;

    const/4 v0, 0x6

    aget-object v12, v27, v0

    check-cast v12, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v0, 0x7

    aget-object v11, v27, v0

    check-cast v11, Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    const/4 v0, 0x0

    aget-object v10, v27, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v9, v27, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v8, v27, v0

    check-cast v8, Landroid/widget/TextView;

    const/16 v0, 0x1b

    aget-object v7, v27, v0

    check-cast v7, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    const/16 v0, 0x1d

    aget-object v6, v27, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v0, 0x16

    aget-object v5, v27, v0

    check-cast v5, Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    const/4 v0, 0x4

    aget-object v4, v27, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x12

    aget-object v3, v27, v0

    check-cast v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    const/16 v0, 0x10

    aget-object v1, v27, v0

    check-cast v1, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    const/16 v0, 0x18

    aget-object v0, v27, v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    move-object/from16 v2, p0

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    invoke-direct/range {v28 .. v56}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Lcom/xt/retouch/baseui/view/RetouchAppBarLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Landroid/view/View;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutTestBinding;Landroid/widget/FrameLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;Landroid/widget/FrameLayout;Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;Landroid/widget/TextView;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->C:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->F:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->G:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutTestBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    const/16 v0, 0xd

    aget-object v0, v27, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v27, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v27, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->J:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->Q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->R:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    if-eqz v0, :cond_2

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_3

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_3
    const v1, 0x7f091030

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Y:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->C:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->R:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->G:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutTestBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->U:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final Z(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->U:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->l6()V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "on"

    :goto_1
    invoke-interface {v2, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->s1(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "off"

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->m6()V

    goto :goto_0
.end method

.method public final a0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final b0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final d0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final e0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final f0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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
    .locals 64

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v1, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v5, 0x0

    iput-wide v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->U:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    const-wide/32 v9, 0xa00000

    and-long v3, v1, v9

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    const-wide/high16 v3, 0x40000000000000L

    or-long/2addr v1, v3

    :cond_0
    const-wide/32 v3, 0xddffcd

    and-long/2addr v3, v1

    cmp-long v0, v3, v5

    const-wide/32 v25, 0xc80000

    const-wide/32 v37, 0xc00200

    const-wide/32 v23, 0xc02000

    const/16 v63, 0x1

    const-wide/32 v35, 0xc00100

    const/16 v9, 0x8

    const/4 v12, 0x0

    const-wide/32 v33, 0xc00080

    const-wide/32 v39, 0xc40000

    const-wide/32 v31, 0xc00040

    const-wide/32 v19, 0xc00008

    const-wide/32 v29, 0xc00004

    const-wide/high16 v43, 0x1000000000000000L

    const-wide/32 v27, 0xc00001

    const-wide/32 v17, 0xc00400

    const-wide/32 v15, 0xc00800

    const/16 v62, 0x0

    const-wide/32 v21, 0xc10000

    if-eqz v0, :cond_6b

    and-long v3, v1, v27

    cmp-long v0, v3, v5

    const/16 v60, 0x4

    if-eqz v0, :cond_1

    if-eqz v7, :cond_6a

    iget-object v0, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->F0:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-wide/high16 v3, 0x8000000000000L

    :goto_2
    or-long/2addr v1, v3

    if-eqz v0, :cond_67

    :cond_1
    const/16 v57, 0x0

    :goto_3
    and-long v3, v1, v29

    cmp-long v0, v3, v5

    if-eqz v0, :cond_66

    if-eqz v7, :cond_65

    iget-object v3, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->d0:Landroidx/databinding/ObservableField;

    :goto_4
    const/4 v0, 0x2

    invoke-virtual {v8, v0, v3}, Landroidx/databinding/ViewDataBinding;->G(ILandroidx/databinding/ObservableField;)V

    if-eqz v3, :cond_66

    iget-object v0, v3, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    move-object/from16 v56, v0

    move-object/from16 v0, v56

    check-cast v0, Ljava/lang/String;

    move-object/from16 v56, v0

    :goto_5
    and-long v3, v1, v19

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    if-eqz v7, :cond_64

    iget-object v3, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->V:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v0, 0x3

    invoke-virtual {v8, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_7
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_62

    const-wide v3, 0x2000000000L

    :goto_8
    or-long/2addr v1, v3

    if-eqz v0, :cond_61

    :cond_2
    const/16 v61, 0x0

    :goto_9
    and-long v3, v1, v31

    cmp-long v0, v3, v5

    if-eqz v0, :cond_60

    if-eqz v7, :cond_5f

    iget-object v3, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->e0:Landroidx/lifecycle/MutableLiveData;

    :goto_a
    const/4 v0, 0x6

    invoke-virtual {v8, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-wide v3, 0x8000000000L

    or-long/2addr v1, v3

    const-wide/high16 v3, 0x800000000000000L

    :goto_c
    or-long/2addr v1, v3

    if-eqz v0, :cond_5c

    const/4 v4, 0x0

    :goto_d
    const/16 v54, 0x0

    :goto_e
    and-long v10, v1, v33

    cmp-long v0, v10, v5

    if-eqz v0, :cond_5a

    if-eqz v7, :cond_59

    iget-object v3, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->I0:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    const/4 v0, 0x7

    invoke-virtual {v8, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_10
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-wide/32 v10, 0x20000000

    or-long/2addr v1, v10

    const-wide v10, 0x20000000000L

    :goto_11
    or-long/2addr v1, v10

    if-eqz v0, :cond_5b

    const/4 v3, 0x0

    const/16 v59, 0x4

    :goto_12
    and-long v10, v1, v35

    cmp-long v0, v10, v5

    if-eqz v0, :cond_56

    if-eqz v7, :cond_55

    iget-object v0, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r:Landroidx/databinding/ObservableField;

    :goto_13
    invoke-virtual {v8, v9, v0}, Landroidx/databinding/ViewDataBinding;->G(ILandroidx/databinding/ObservableField;)V

    if-eqz v0, :cond_56

    iget-object v0, v0, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    move-object/from16 v53, v0

    move-object/from16 v0, v53

    check-cast v0, Ljava/lang/String;

    move-object/from16 v53, v0

    :goto_14
    and-long v9, v1, v37

    cmp-long v0, v9, v5

    if-eqz v0, :cond_54

    if-eqz v7, :cond_53

    iget-object v9, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->R:Landroidx/lifecycle/MutableLiveData;

    :goto_15
    const/16 v0, 0x9

    invoke-virtual {v8, v0, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_54

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v52, v0

    :goto_16
    and-long v9, v1, v17

    cmp-long v0, v9, v5

    if-eqz v0, :cond_52

    if-eqz v7, :cond_51

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->Y:Landroidx/lifecycle/MutableLiveData;

    :goto_17
    const/16 v0, 0xa

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_18
    sget-object v0, Lcom/xt/retouch/gallery/api/DoneButtonPosition;->b:Lcom/xt/retouch/gallery/api/DoneButtonPosition;

    if-ne v5, v0, :cond_4f

    const/4 v12, 0x1

    :goto_19
    sget-object v0, Lcom/xt/retouch/gallery/api/DoneButtonPosition;->a:Lcom/xt/retouch/gallery/api/DoneButtonPosition;

    if-ne v5, v0, :cond_4e

    const/4 v11, 0x1

    :goto_1a
    if-eqz v12, :cond_4d

    const-wide/high16 v5, 0x20000000000000L

    :goto_1b
    or-long/2addr v1, v5

    and-long v9, v1, v17

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-eqz v0, :cond_3

    if-eqz v11, :cond_4c

    const-wide v5, 0x200000000000L

    :goto_1c
    or-long/2addr v1, v5

    :cond_3
    if-eqz v12, :cond_4b

    const/4 v9, 0x0

    :goto_1d
    if-eqz v11, :cond_4a

    const/4 v6, 0x0

    :goto_1e
    and-long v10, v1, v15

    const-wide/16 v45, 0x0

    cmp-long v0, v10, v45

    if-eqz v0, :cond_49

    if-eqz v7, :cond_48

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_1f
    const/16 v0, 0xb

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_46

    :goto_20
    const/16 v58, 0x1

    const-wide/high16 v10, 0x2000000000000000L

    or-long/2addr v1, v10

    :goto_21
    const-wide/32 v12, 0xc01000

    and-long v10, v1, v12

    cmp-long v0, v10, v45

    if-eqz v0, :cond_45

    if-eqz v7, :cond_44

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->f0:Landroidx/lifecycle/MutableLiveData;

    :goto_22
    const/16 v0, 0xc

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v0, v55

    check-cast v0, Ljava/lang/String;

    move-object/from16 v55, v0

    :goto_23
    and-long v10, v1, v21

    cmp-long v0, v10, v45

    if-eqz v0, :cond_42

    if-eqz v7, :cond_41

    iget-boolean v10, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y0:Z

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->U:Landroidx/lifecycle/MutableLiveData;

    :goto_24
    const/16 v0, 0x10

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    xor-int/lit8 v48, v10, 0x1

    if-eqz v48, :cond_40

    const-wide v10, 0x200000000L

    :goto_25
    or-long/2addr v1, v10

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_26
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v47

    and-long v10, v1, v21

    cmp-long v0, v10, v45

    if-eqz v0, :cond_4

    if-eqz v47, :cond_3e

    const-wide/high16 v10, 0x200000000000000L

    :goto_27
    or-long/2addr v1, v10

    :cond_4
    if-eqz v47, :cond_43

    const/16 v51, 0x8

    :goto_28
    and-long v10, v1, v23

    cmp-long v0, v10, v45

    if-eqz v0, :cond_5

    if-eqz v7, :cond_3d

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->T:Landroidx/lifecycle/MutableLiveData;

    :goto_29
    const/16 v0, 0xd

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-wide v10, 0x800000000000L

    :goto_2b
    or-long/2addr v1, v10

    if-eqz v0, :cond_3a

    :cond_5
    const/4 v12, 0x0

    :goto_2c
    const-wide/32 v41, 0xc04000

    and-long v10, v1, v41

    cmp-long v0, v10, v45

    if-eqz v0, :cond_6

    if-eqz v7, :cond_39

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r0:Landroidx/lifecycle/MutableLiveData;

    :goto_2d
    const/16 v0, 0xe

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-wide v10, 0x80000000L

    :goto_2f
    or-long/2addr v1, v10

    if-eqz v0, :cond_36

    :cond_6
    const/16 v50, 0x0

    :goto_30
    const-wide/32 v41, 0xc08000

    and-long v10, v1, v41

    cmp-long v0, v10, v45

    if-eqz v0, :cond_7

    if-eqz v7, :cond_35

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->H0:Landroidx/lifecycle/MutableLiveData;

    :goto_31
    const/16 v0, 0xf

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_32
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-wide v10, 0x80000000000L

    :goto_33
    or-long/2addr v1, v10

    if-eqz v0, :cond_32

    :cond_7
    const/16 v49, 0x0

    :goto_34
    and-long v10, v1, v39

    cmp-long v0, v10, v45

    if-eqz v0, :cond_8

    if-eqz v7, :cond_31

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->x0:Landroidx/lifecycle/MutableLiveData;

    :goto_35
    const/16 v0, 0x12

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_36
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-wide/high16 v10, 0x2000000000000L

    :goto_37
    or-long/2addr v1, v10

    if-eqz v0, :cond_2e

    :cond_8
    const/4 v13, 0x0

    :goto_38
    and-long v10, v1, v25

    cmp-long v0, v10, v45

    if-eqz v0, :cond_9

    if-eqz v7, :cond_2d

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->G0:Landroidx/lifecycle/MutableLiveData;

    :goto_39
    const/16 v0, 0x13

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-wide/32 v10, 0x8000000

    :goto_3b
    or-long/2addr v1, v10

    if-eqz v0, :cond_2a

    :cond_9
    const-wide/32 v41, 0xd00000

    const/16 v60, 0x0

    :goto_3c
    and-long v10, v1, v41

    cmp-long v0, v10, v45

    if-eqz v0, :cond_29

    if-eqz v7, :cond_28

    iget-object v5, v7, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_3d
    const/16 v0, 0x14

    invoke-virtual {v8, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :goto_3e
    and-long v45, v1, v21

    const-wide/16 v41, 0x0

    cmp-long v0, v45, v41

    if-eqz v0, :cond_27

    if-eqz v48, :cond_25

    if-eqz v47, :cond_26

    const-wide v45, 0x800000000L

    :goto_3f
    or-long v1, v1, v45

    if-eqz v47, :cond_24

    const/4 v11, 0x0

    :goto_40
    and-long v45, v1, v43

    cmp-long v0, v45, v41

    if-eqz v0, :cond_23

    if-eqz v14, :cond_23

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-wide/32 v47, 0xa00000

    :goto_41
    and-long v43, v1, v47

    cmp-long v0, v43, v41

    if-eqz v0, :cond_22

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    :goto_42
    and-long v43, v1, v15

    cmp-long v0, v43, v41

    if-eqz v0, :cond_21

    if-eqz v58, :cond_1f

    :goto_43
    const-wide/32 v43, 0x2000000

    :goto_44
    or-long v1, v1, v43

    if-eqz v63, :cond_1e

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f083193

    :goto_45
    invoke-static {v5, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v45

    :goto_46
    and-long v43, v1, v39

    cmp-long v0, v43, v41

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v13}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    :cond_a
    const-wide/32 v39, 0x800000

    and-long v13, v1, v39

    cmp-long v0, v13, v41

    if-eqz v0, :cond_b

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Y:Lcom/xt/retouch/gallery/refactor/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f083657

    invoke-static {v5, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->K(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    and-long v13, v1, v23

    cmp-long v0, v13, v41

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    and-long v47, v47, v1

    cmp-long v0, v47, v41

    if-eqz v0, :cond_d

    iget-object v12, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    move-object/from16 v0, v46

    invoke-static {v12, v0, v5, v5, v5}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    move-object/from16 v0, v46

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->N(Ljava/lang/Float;)V

    :cond_d
    and-long v12, v1, v21

    cmp-long v0, v12, v41

    if-eqz v0, :cond_e

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->y:Landroid/widget/ImageView;

    move/from16 v0, v51

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->Q:Landroid/widget/TextView;

    move/from16 v0, v51

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    and-long v11, v1, v19

    cmp-long v0, v11, v41

    if-eqz v0, :cond_f

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v0, v61

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    and-long v11, v1, v25

    cmp-long v0, v11, v41

    if-eqz v0, :cond_10

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->B:Landroid/widget/TextView;

    move/from16 v0, v60

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    and-long v11, v1, v17

    cmp-long v0, v11, v41

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->C:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->R:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    const-wide/32 v5, 0xc00000

    and-long/2addr v5, v1

    cmp-long v0, v5, v41

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->C:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->I(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->R:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->I(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V

    :cond_12
    and-long v5, v1, v27

    cmp-long v0, v5, v41

    if-eqz v0, :cond_13

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->D:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move/from16 v0, v57

    invoke-virtual {v5, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :cond_13
    const-wide/32 v5, 0xc04000

    and-long/2addr v5, v1

    cmp-long v0, v5, v41

    if-eqz v0, :cond_14

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->F:Landroid/view/View;

    move/from16 v0, v50

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    and-long v5, v1, v29

    cmp-long v0, v5, v41

    if-eqz v0, :cond_15

    iget-object v5, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->V:Landroid/widget/TextView;

    move-object/from16 v0, v56

    invoke-static {v5, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v5, v1, v33

    cmp-long v0, v5, v41

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->J:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    move/from16 v0, v59

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    const-wide/32 v5, 0xc08000

    and-long/2addr v5, v1

    cmp-long v0, v5, v41

    if-eqz v0, :cond_17

    iget-object v3, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move/from16 v0, v49

    invoke-virtual {v3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :cond_17
    and-long v5, v1, v31

    cmp-long v0, v5, v41

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->J:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/ViewBindingAdapter;->c(Landroid/view/View;F)V

    iget-object v3, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v0, v54

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    const-wide/32 v3, 0xc01000

    and-long/2addr v3, v1

    cmp-long v0, v3, v41

    if-eqz v0, :cond_19

    iget-object v3, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->M:Landroid/widget/TextView;

    move-object/from16 v0, v55

    invoke-static {v3, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v3, v1, v15

    cmp-long v0, v3, v41

    if-eqz v0, :cond_1a

    iget-object v3, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    and-long v3, v1, v35

    cmp-long v0, v3, v41

    if-eqz v0, :cond_1b

    iget-object v3, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    move-object/from16 v0, v53

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    :cond_1b
    const-wide/32 v3, 0xd00000

    and-long/2addr v3, v1

    cmp-long v0, v3, v41

    if-eqz v0, :cond_1c

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, v10}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->O(Ljava/lang/Boolean;)V

    :cond_1c
    and-long v1, v1, v37

    cmp-long v0, v1, v41

    if-eqz v0, :cond_1d

    iget-object v1, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    move-object/from16 v0, v52

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->P(Ljava/lang/Boolean;)V

    :cond_1d
    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->C:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->R:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->G:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutTestBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_1e
    iget-object v0, v8, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f083192

    goto/16 :goto_45

    :cond_1f
    move/from16 v63, v5

    if-eqz v5, :cond_20

    goto/16 :goto_43

    :cond_20
    const-wide/32 v43, 0x1000000

    goto/16 :goto_44

    :cond_21
    const/16 v45, 0x0

    goto/16 :goto_46

    :cond_22
    const/16 v46, 0x0

    goto/16 :goto_42

    :cond_23
    const-wide/32 v47, 0xa00000

    const/4 v5, 0x0

    goto/16 :goto_41

    :cond_24
    const/16 v11, 0x8

    goto/16 :goto_40

    :cond_25
    const/16 v47, 0x0

    :cond_26
    const-wide v45, 0x400000000L

    goto/16 :goto_3f

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_40

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_3d

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_3e

    :cond_2a
    const-wide/32 v41, 0xd00000

    goto/16 :goto_3c

    :cond_2b
    const-wide/32 v10, 0x4000000

    goto/16 :goto_3b

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_39

    :cond_2e
    const/16 v13, 0x8

    goto/16 :goto_38

    :cond_2f
    const-wide/high16 v10, 0x1000000000000L

    goto/16 :goto_37

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_35

    :cond_32
    const/16 v49, 0x4

    goto/16 :goto_34

    :cond_33
    const-wide v10, 0x40000000000L

    goto/16 :goto_33

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_31

    :cond_36
    const/16 v50, 0x4

    goto/16 :goto_30

    :cond_37
    const-wide/32 v10, 0x40000000

    goto/16 :goto_2f

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_2d

    :cond_3a
    const/16 v12, 0x8

    goto/16 :goto_2c

    :cond_3b
    const-wide v10, 0x400000000000L

    goto/16 :goto_2b

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_29

    :cond_3e
    const-wide/high16 v10, 0x100000000000000L

    goto/16 :goto_27

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_40
    const-wide v10, 0x100000000L

    goto/16 :goto_25

    :cond_41
    const/4 v5, 0x0

    const/4 v10, 0x0

    goto/16 :goto_24

    :cond_42
    const/16 v47, 0x0

    const/16 v48, 0x0

    :cond_43
    const/16 v51, 0x0

    goto/16 :goto_28

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_45
    const/16 v55, 0x0

    goto/16 :goto_23

    :cond_46
    const/16 v58, 0x0

    or-long v1, v1, v43

    goto/16 :goto_21

    :cond_47
    const/4 v14, 0x0

    goto/16 :goto_20

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_49
    const/4 v14, 0x0

    const/16 v58, 0x0

    goto/16 :goto_21

    :cond_4a
    const/16 v6, 0x8

    goto/16 :goto_1e

    :cond_4b
    const/16 v9, 0x8

    goto/16 :goto_1d

    :cond_4c
    const-wide v5, 0x100000000000L

    goto/16 :goto_1c

    :cond_4d
    const-wide/high16 v5, 0x10000000000000L

    goto/16 :goto_1b

    :cond_4e
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_4f
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_51
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_52
    const/4 v6, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_53
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_54
    const/16 v52, 0x0

    goto/16 :goto_16

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_56
    const/16 v53, 0x0

    goto/16 :goto_14

    :cond_57
    const-wide/32 v10, 0x10000000

    or-long/2addr v1, v10

    const-wide v10, 0x10000000000L

    goto/16 :goto_11

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_59
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_5a
    const/4 v3, 0x0

    goto :goto_47

    :cond_5b
    const/4 v3, 0x4

    :goto_47
    const/16 v59, 0x0

    goto/16 :goto_12

    :cond_5c
    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->J:Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0704bc

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const/16 v54, 0x8

    goto/16 :goto_e

    :cond_5d
    const-wide v3, 0x4000000000L

    or-long/2addr v1, v3

    const-wide/high16 v3, 0x400000000000000L

    goto/16 :goto_c

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_5f
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_60
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_61
    const/16 v61, 0x8

    goto/16 :goto_9

    :cond_62
    const-wide v3, 0x1000000000L

    goto/16 :goto_8

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_64
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_65
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_66
    const/16 v56, 0x0

    goto/16 :goto_5

    :cond_67
    const/16 v57, 0x4

    goto/16 :goto_3

    :cond_68
    const-wide/high16 v3, 0x4000000000000L

    goto/16 :goto_2

    :cond_69
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6b
    const/4 v4, 0x0

    const/16 v57, 0x0

    const/4 v13, 0x0

    const/16 v50, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v59, 0x0

    const/4 v9, 0x0

    const/16 v60, 0x0

    const/16 v51, 0x0

    const/16 v56, 0x0

    const/16 v61, 0x0

    const/16 v47, 0x0

    const/16 v52, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v55, 0x0

    const/16 v54, 0x0

    const/16 v58, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    goto/16 :goto_3e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final h0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final j0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->C:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->R:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->G:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutTestBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/32 v0, 0x800000

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->S:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->C:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->R:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->G:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutTestBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->g0(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->j0(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->f0(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->d0(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->b0(I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->h0(I)Z

    move-result v0

    return v0

    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->a0(I)Z

    move-result v0

    return v0

    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_10
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_11
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_12
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->e0(I)Z

    move-result v0

    return v0

    :pswitch_13
    invoke-virtual {p0, p2}, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_14
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2BindingImpl;->Z:J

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
