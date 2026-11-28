.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final a0:Landroid/util/SparseIntArray;


# instance fields
.field public final S:Landroid/widget/ImageView;

.field public final T:Landroid/widget/TextView;

.field public final U:Landroid/view/View;

.field public final V:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final W:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final X:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final Y:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public Z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->a0:Landroid/util/SparseIntArray;

    const v1, 0x7f092924

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cde

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd7

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09078f

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09078b

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a3b

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 51

    sget-object v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->a0:Landroid/util/SparseIntArray;

    const/16 v3, 0x1a

    const/4 v2, 0x0

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v24

    const/16 v0, 0x18

    aget-object v23, v24, v0

    move-object/from16 v0, v23

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v23, v0

    const/16 v0, 0x15

    aget-object v22, v24, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v22, v0

    const/16 v0, 0x11

    aget-object v21, v24, v0

    move-object/from16 v0, v21

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v21, v0

    const/16 v0, 0xe

    aget-object v20, v24, v0

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v20, v0

    const/16 v0, 0xd

    aget-object v19, v24, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/widget/RelativeLayout;

    move-object/from16 v19, v0

    const/4 v0, 0x4

    aget-object v18, v24, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v18, v0

    const/16 v0, 0x9

    aget-object v17, v24, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v17, v0

    const/4 v0, 0x7

    aget-object v16, v24, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v16, v0

    const/16 v0, 0xa

    aget-object v15, v24, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v14, v24, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v0, 0x0

    aget-object v13, v24, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v12, v24, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0x14

    aget-object v11, v24, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x13

    aget-object v10, v24, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    aget-object v9, v24, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x17

    aget-object v8, v24, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x12

    aget-object v7, v24, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v6, v24, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xc

    aget-object v5, v24, v0

    check-cast v5, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x1

    aget-object v4, v24, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v0, 0x19

    aget-object v2, v24, v0

    check-cast v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const/16 v0, 0xb

    aget-object v1, v24, v0

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, v24, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v3, p0

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    invoke-direct/range {v25 .. v50}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Lcom/xt/retouch/baseui/view/CompareView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->y:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->z:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    aget-object v0, v24, v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->S:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v0, v24, v2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->T:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x3

    aget-object v0, v24, v4

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->U:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v3, v4}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->V:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->W:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->X:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Y:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->R:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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

.method public final b(I)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->R:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->R:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->b8(Z)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->R:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->R:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->b8(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 51

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v3, 0x0

    iput-wide v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->R:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    const-wide/16 v8, 0x1fff

    and-long/2addr v8, v1

    cmp-long v0, v8, v3

    const-wide/16 v31, 0x1804

    const-wide/16 v28, 0x1808

    const/4 v9, 0x4

    const/4 v11, 0x1

    const/4 v6, 0x0

    const-wide v14, 0x400000000L

    const-wide/16 v26, 0x1801

    const-wide/16 v24, 0x1810

    const-wide/16 v22, 0x1850

    const-wide/16 v20, 0x1e10

    const-wide/16 v18, 0x1802

    const-wide/16 v16, 0x1e50

    if-eqz v0, :cond_6f

    and-long v12, v1, v26

    cmp-long v0, v12, v3

    if-eqz v0, :cond_6e

    if-eqz v7, :cond_6d

    iget-object v0, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v5, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    check-cast v0, Ljava/lang/String;

    move-object/from16 v45, v0

    :goto_1
    and-long v12, v1, v18

    cmp-long v0, v12, v3

    const v10, 0x7f060704

    if-eqz v0, :cond_6c

    if-eqz v7, :cond_6b

    iget-object v0, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    iget v8, v7, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->u:I

    iget v6, v7, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->v:I

    :goto_2
    invoke-virtual {v5, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_69

    const/16 v30, 0x1

    :goto_4
    if-ne v0, v8, :cond_68

    const/4 v13, 0x1

    :goto_5
    if-ne v0, v6, :cond_67

    const/4 v8, 0x1

    :goto_6
    if-eqz v30, :cond_66

    const-wide/16 v11, 0x4000

    :goto_7
    or-long/2addr v1, v11

    and-long v11, v1, v18

    cmp-long v0, v11, v3

    if-eqz v0, :cond_0

    if-eqz v13, :cond_65

    const-wide/high16 v11, 0x1000000000000L

    :goto_8
    or-long/2addr v1, v11

    :cond_0
    and-long v11, v1, v18

    cmp-long v0, v11, v3

    if-eqz v0, :cond_1

    if-eqz v8, :cond_64

    const-wide v11, 0x100000000000L

    :goto_9
    or-long/2addr v1, v11

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->D:Landroid/widget/TextView;

    const v6, 0x7f0607c2

    if-eqz v30, :cond_63

    invoke-static {v10, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v47

    :goto_a
    if-eqz v13, :cond_62

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->A:Landroid/widget/TextView;

    invoke-static {v10, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v48

    :goto_b
    if-eqz v8, :cond_61

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->C:Landroid/widget/TextView;

    invoke-static {v10, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v6

    :goto_c
    and-long v10, v1, v31

    cmp-long v0, v10, v3

    if-eqz v0, :cond_60

    if-eqz v7, :cond_5f

    iget-object v8, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    const/4 v0, 0x2

    invoke-virtual {v5, v0, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_5e

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-wide v10, 0x1000000000L

    :goto_f
    or-long/2addr v1, v10

    if-eqz v0, :cond_5c

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->U:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0835e5

    :goto_10
    invoke-static {v8, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v46

    :goto_11
    and-long v10, v1, v28

    cmp-long v0, v10, v3

    if-eqz v0, :cond_5b

    if-eqz v7, :cond_5a

    iget-object v8, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->w0:Landroidx/lifecycle/LiveData;

    :goto_12
    const/4 v0, 0x3

    invoke-virtual {v5, v0, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_58

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v0, v50

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-object/from16 v50, v0

    if-eqz v50, :cond_59

    const/4 v0, 0x1

    const-wide/32 v10, 0x10000000

    :goto_13
    or-long/2addr v1, v10

    if-eqz v0, :cond_57

    :goto_14
    const/16 v49, 0x0

    :goto_15
    and-long v10, v1, v16

    cmp-long v0, v10, v3

    if-eqz v0, :cond_56

    if-eqz v7, :cond_55

    iget-object v0, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    :goto_16
    invoke-virtual {v5, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    and-long v8, v1, v24

    cmp-long v0, v8, v3

    if-eqz v0, :cond_2

    if-eqz v10, :cond_53

    const-wide v8, 0x10000000000L

    :goto_18
    or-long/2addr v1, v8

    :cond_2
    xor-int/lit8 v33, v10, 0x1

    and-long v8, v1, v16

    cmp-long v0, v8, v3

    if-eqz v0, :cond_3

    if-eqz v33, :cond_52

    const-wide/32 v8, 0x4000000

    or-long/2addr v1, v8

    :cond_3
    :goto_19
    and-long v8, v1, v20

    cmp-long v0, v8, v3

    if-eqz v0, :cond_4

    if-eqz v33, :cond_51

    or-long/2addr v1, v14

    :cond_4
    :goto_1a
    and-long v8, v1, v22

    cmp-long v0, v8, v3

    if-eqz v0, :cond_5

    if-eqz v33, :cond_50

    const-wide/high16 v8, 0x10000000000000L

    :goto_1b
    or-long/2addr v1, v8

    :cond_5
    and-long v8, v1, v24

    cmp-long v0, v8, v3

    if-eqz v0, :cond_6

    if-eqz v10, :cond_4f

    :cond_6
    const/4 v8, 0x0

    :goto_1c
    const-wide/16 v11, 0x1820

    and-long v9, v1, v11

    cmp-long v0, v9, v3

    if-eqz v0, :cond_7

    if-eqz v7, :cond_4e

    iget-object v3, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    :goto_1d
    const/4 v0, 0x5

    invoke-virtual {v5, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-wide v3, 0x40000000000L

    :goto_1f
    or-long/2addr v1, v3

    if-eqz v0, :cond_4b

    :cond_7
    const/16 v44, 0x0

    :goto_20
    const-wide/16 v9, 0x1880

    and-long v3, v1, v9

    const-wide/16 v30, 0x0

    cmp-long v0, v3, v30

    if-eqz v0, :cond_4a

    if-eqz v7, :cond_49

    iget-object v3, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    :goto_21
    const/4 v0, 0x7

    invoke-virtual {v5, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_22
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_47

    const-wide/32 v3, 0x40000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x100000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x40000000

    or-long/2addr v1, v3

    const-wide/high16 v3, 0x40000000000000L

    :goto_23
    or-long/2addr v1, v3

    if-eqz v9, :cond_46

    const/4 v10, 0x0

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->S:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0833e4

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_24
    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_45

    const v0, 0x7f060704

    :goto_25
    invoke-static {v0, v3}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v43

    if-eqz v9, :cond_44

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f083770

    :goto_26
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v42

    const-wide/16 v12, 0x1900

    :goto_27
    and-long v3, v1, v12

    cmp-long v0, v3, v30

    if-eqz v0, :cond_43

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->i7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/16 v9, 0x8

    :goto_28
    invoke-virtual {v5, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_29
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-wide/32 v3, 0x10000

    :goto_2a
    or-long/2addr v1, v3

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    :goto_2b
    const-wide v12, 0x10000004000000L

    and-long v3, v1, v12

    const-wide/16 v30, 0x0

    cmp-long v0, v3, v30

    if-eqz v0, :cond_3e

    if-eqz v7, :cond_3d

    iget-object v3, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    :goto_2c
    const/4 v0, 0x6

    invoke-virtual {v5, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v32

    const-wide/32 v12, 0x4000000

    and-long v3, v1, v12

    cmp-long v0, v3, v30

    if-eqz v0, :cond_3f

    xor-int/lit8 v41, v32, 0x1

    :goto_2e
    and-long v3, v1, v14

    cmp-long v0, v3, v30

    if-eqz v0, :cond_39

    if-eqz v7, :cond_38

    iget-object v15, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->y0:Landroidx/lifecycle/LiveData;

    :goto_2f
    const/16 v0, 0xa

    invoke-virtual {v5, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_3a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v14, :cond_3b

    const/16 v40, 0x1

    :goto_30
    and-long v3, v1, v16

    cmp-long v0, v3, v30

    const-wide/32 v38, 0x400000

    if-eqz v0, :cond_37

    if-eqz v33, :cond_35

    if-eqz v41, :cond_36

    or-long v1, v1, v38

    :goto_31
    and-long v3, v1, v20

    cmp-long v0, v3, v30

    const-wide/32 v34, 0x1000000

    if-eqz v0, :cond_34

    if-eqz v33, :cond_32

    move/from16 v37, v40

    if-eqz v40, :cond_33

    const-wide/32 v3, 0x1000000

    :goto_32
    or-long/2addr v1, v3

    :goto_33
    and-long v3, v1, v22

    cmp-long v0, v3, v30

    if-eqz v0, :cond_31

    if-eqz v33, :cond_2f

    if-eqz v32, :cond_30

    const-wide v3, 0x400000000000L

    :goto_34
    or-long/2addr v1, v3

    if-eqz v32, :cond_2e

    const/4 v3, 0x0

    :goto_35
    const-wide/32 v32, 0x1400000

    and-long v12, v1, v32

    cmp-long v0, v12, v30

    if-eqz v0, :cond_2d

    if-eqz v7, :cond_9

    iget-object v15, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->y0:Landroidx/lifecycle/LiveData;

    :cond_9
    const/16 v0, 0xa

    invoke-virtual {v5, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/effect/api/IEffect;

    :cond_a
    and-long v12, v1, v38

    cmp-long v0, v12, v30

    if-eqz v0, :cond_b

    if-eqz v14, :cond_2c

    const/16 v40, 0x1

    :cond_b
    :goto_36
    and-long v12, v1, v34

    cmp-long v0, v12, v30

    if-eqz v0, :cond_2d

    if-eqz v14, :cond_2b

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    :goto_37
    const/16 v0, 0x9

    invoke-virtual {v5, v0, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    :goto_38
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v12, v0, :cond_29

    const/16 v36, 0x1

    :goto_39
    and-long v32, v1, v16

    cmp-long v0, v32, v30

    const-wide v34, 0x100000000L

    if-eqz v0, :cond_28

    if-eqz v41, :cond_26

    if-eqz v40, :cond_27

    const-wide v32, 0x100000000L

    :goto_3a
    or-long v1, v1, v32

    :goto_3b
    and-long v32, v1, v20

    cmp-long v0, v32, v30

    if-eqz v0, :cond_25

    if-eqz v37, :cond_23

    move/from16 v0, v36

    if-eqz v36, :cond_24

    const-wide/high16 v32, 0x4000000000000L

    :goto_3c
    or-long v1, v1, v32

    if-eqz v0, :cond_22

    const/4 v4, 0x0

    :goto_3d
    and-long v32, v1, v34

    cmp-long v0, v32, v30

    if-eqz v0, :cond_10

    if-eqz v7, :cond_c

    iget-object v15, v7, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->y0:Landroidx/lifecycle/LiveData;

    :cond_c
    const/16 v0, 0xa

    invoke-virtual {v5, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/xt/retouch/effect/api/IEffect;

    :cond_d
    if-eqz v14, :cond_e

    invoke-interface {v14}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    :cond_e
    const/16 v0, 0x9

    invoke-virtual {v5, v0, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    :cond_f
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v12, v0, :cond_21

    const/16 v36, 0x1

    :cond_10
    :goto_3e
    and-long v12, v1, v16

    cmp-long v0, v12, v30

    if-eqz v0, :cond_20

    if-eqz v40, :cond_1e

    if-eqz v36, :cond_1f

    const-wide v12, 0x4000000000L

    :goto_3f
    or-long/2addr v1, v12

    if-eqz v36, :cond_1d

    const/4 v7, 0x0

    :goto_40
    and-long v12, v1, v28

    cmp-long v0, v12, v30

    if-eqz v0, :cond_11

    iget-object v12, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v0, v50

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v12, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v0, v49

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    const-wide/16 v12, 0x1880

    and-long/2addr v12, v1

    cmp-long v0, v12, v30

    if-eqz v0, :cond_12

    iget-object v12, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->x:Landroid/widget/LinearLayout;

    move-object/from16 v0, v42

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->S:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    move/from16 v0, v43

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    and-long v10, v1, v22

    cmp-long v0, v10, v30

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->y:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    const-wide/16 v10, 0x1000

    and-long/2addr v10, v1

    cmp-long v0, v10, v30

    if-eqz v0, :cond_14

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->z:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->X:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->z:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Y:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->V:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->W:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_14
    and-long v10, v1, v18

    cmp-long v0, v10, v30

    if-eqz v0, :cond_15

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->A:Landroid/widget/TextView;

    move/from16 v0, v48

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->D:Landroid/widget/TextView;

    move/from16 v0, v47

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    const-wide/16 v10, 0x1820

    and-long/2addr v10, v1

    cmp-long v0, v10, v30

    if-eqz v0, :cond_16

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->F:Landroid/widget/TextView;

    move/from16 v0, v44

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    and-long v10, v1, v26

    cmp-long v0, v10, v30

    if-eqz v0, :cond_17

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->T:Landroid/widget/TextView;

    move-object/from16 v0, v45

    invoke-static {v3, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    const-wide/16 v10, 0x1804

    and-long/2addr v10, v1

    cmp-long v0, v10, v30

    if-eqz v0, :cond_18

    iget-object v3, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->U:Landroid/view/View;

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    const-wide/16 v10, 0x1900

    and-long/2addr v10, v1

    cmp-long v0, v10, v30

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->L:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19
    and-long v9, v1, v20

    cmp-long v0, v9, v30

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_1a
    and-long v3, v1, v24

    cmp-long v0, v3, v30

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    and-long v1, v1, v16

    cmp-long v0, v1, v30

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    return-void

    :cond_1d
    const/4 v7, 0x4

    goto/16 :goto_40

    :cond_1e
    const/16 v36, 0x0

    :cond_1f
    const-wide v12, 0x2000000000L

    goto/16 :goto_3f

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_40

    :cond_21
    const/16 v36, 0x0

    goto/16 :goto_3e

    :cond_22
    const/4 v4, 0x4

    goto/16 :goto_3d

    :cond_23
    const/4 v0, 0x0

    :cond_24
    const-wide/high16 v32, 0x2000000000000L

    goto/16 :goto_3c

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_3d

    :cond_26
    const/16 v40, 0x0

    :cond_27
    const-wide v32, 0x80000000L

    goto/16 :goto_3a

    :cond_28
    const/16 v40, 0x0

    goto/16 :goto_3b

    :cond_29
    const/16 v36, 0x0

    goto/16 :goto_39

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_38

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_37

    :cond_2c
    const/16 v40, 0x0

    goto/16 :goto_36

    :cond_2d
    const/16 v36, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_39

    :cond_2e
    const/4 v3, 0x4

    goto/16 :goto_35

    :cond_2f
    const/16 v32, 0x0

    :cond_30
    const-wide v3, 0x200000000000L

    goto/16 :goto_34

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_35

    :cond_32
    const/16 v37, 0x0

    :cond_33
    const-wide/32 v3, 0x800000

    goto/16 :goto_32

    :cond_34
    const/16 v37, 0x0

    goto/16 :goto_33

    :cond_35
    const/16 v41, 0x0

    :cond_36
    const-wide/32 v3, 0x200000

    or-long/2addr v1, v3

    goto/16 :goto_31

    :cond_37
    const/16 v41, 0x0

    goto/16 :goto_31

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_2f

    :cond_39
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_41

    :cond_3a
    const/4 v14, 0x0

    :cond_3b
    :goto_41
    const/16 v40, 0x0

    goto/16 :goto_30

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_3e
    const/16 v32, 0x0

    :cond_3f
    const/16 v41, 0x0

    goto/16 :goto_2e

    :cond_40
    const-wide/32 v3, 0x8000

    goto/16 :goto_2a

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_42
    const/4 v0, 0x0

    const/16 v9, 0x8

    goto/16 :goto_28

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_44
    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f08376f

    goto/16 :goto_26

    :cond_45
    const v0, 0x7f060823

    goto/16 :goto_25

    :cond_46
    const/16 v10, 0x8

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->S:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0833e5

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_24

    :cond_47
    const-wide/32 v3, 0x20000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x80000

    or-long/2addr v1, v3

    const-wide/32 v3, 0x20000000

    or-long/2addr v1, v3

    const-wide/high16 v3, 0x20000000000000L

    goto/16 :goto_23

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_22

    :cond_49
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_4a
    const/4 v11, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const-wide/16 v12, 0x1900

    const/4 v10, 0x0

    goto/16 :goto_27

    :cond_4b
    const/16 v44, 0x8

    goto/16 :goto_20

    :cond_4c
    const-wide v3, 0x20000000000L

    goto/16 :goto_1f

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_4e
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_4f
    const/16 v8, 0x8

    goto/16 :goto_1c

    :cond_50
    const-wide/high16 v8, 0x8000000000000L

    goto/16 :goto_1b

    :cond_51
    const-wide v8, 0x200000000L

    or-long/2addr v1, v8

    goto/16 :goto_1a

    :cond_52
    const-wide/32 v8, 0x2000000

    or-long/2addr v1, v8

    goto/16 :goto_19

    :cond_53
    const-wide v8, 0x8000000000L

    goto/16 :goto_18

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_56
    const/4 v8, 0x0

    const/16 v33, 0x0

    goto/16 :goto_1c

    :cond_57
    const/16 v49, 0x8

    goto/16 :goto_15

    :cond_58
    const/16 v50, 0x0

    :cond_59
    const/4 v0, 0x0

    const-wide/32 v10, 0x8000000

    goto/16 :goto_13

    :cond_5a
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_5b
    const/16 v50, 0x0

    goto/16 :goto_14

    :cond_5c
    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->U:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0835e4

    goto/16 :goto_10

    :cond_5d
    const-wide v10, 0x800000000L

    goto/16 :goto_f

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_5f
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_60
    const/16 v46, 0x0

    goto/16 :goto_11

    :cond_61
    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->C:Landroid/widget/TextView;

    invoke-static {v6, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v6

    goto/16 :goto_c

    :cond_62
    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->A:Landroid/widget/TextView;

    invoke-static {v6, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v48

    goto/16 :goto_b

    :cond_63
    invoke-static {v6, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v47

    goto/16 :goto_a

    :cond_64
    const-wide v11, 0x80000000000L

    goto/16 :goto_9

    :cond_65
    const-wide v11, 0x800000000000L

    goto/16 :goto_8

    :cond_66
    const-wide/16 v11, 0x2000

    goto/16 :goto_7

    :cond_67
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_68
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_69
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_6a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6b
    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_6c
    const/4 v6, 0x0

    const/16 v48, 0x0

    const/16 v47, 0x0

    goto/16 :goto_c

    :cond_6d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6e
    const/16 v45, 0x0

    goto/16 :goto_1

    :cond_6f
    const/16 v44, 0x0

    const/4 v11, 0x0

    const/16 v43, 0x0

    const/4 v10, 0x0

    const/16 v45, 0x0

    const/16 v42, 0x0

    const/4 v6, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v33, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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

    const-wide/16 v0, 0x1000

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_a
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBindingImpl;->Z:J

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
