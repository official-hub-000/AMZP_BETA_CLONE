.class public Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;
.super Lcom/xt/databinding/XtFragmentUploadTemplateBinding;


# static fields
.field public static final X:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final Y:Landroid/util/SparseIntArray;


# instance fields
.field public W:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x27

    invoke-direct {v5, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v5, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->X:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_title_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v3, v1, [I

    const/16 v0, 0x9

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v1, [I

    const v0, 0x7f0c154f

    aput v0, v1, v2

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->Y:Landroid/util/SparseIntArray;

    const v1, 0x7f092f00

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b5c

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090b0d

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a8b

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091767

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09071c

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a88

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09229a

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090652

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091add

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091777

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090726

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09071b

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091aba

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a74

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091acf

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090653

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09229b

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091771

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090168

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09229c

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909c8

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092281

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092282

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092410

    const/16 v0, 0x22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092476

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092405

    const/16 v0, 0x24

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a4b

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093923

    const/16 v0, 0x26

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 59

    sget-object v4, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->X:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->Y:Landroid/util/SparseIntArray;

    const/16 v2, 0x27

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v28

    const/4 v0, 0x5

    aget-object v27, v28, v0

    move-object/from16 v0, v27

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v27, v0

    const/4 v0, 0x7

    aget-object v26, v28, v0

    move-object/from16 v0, v26

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v26, v0

    const/16 v0, 0x1a

    aget-object v25, v28, v0

    move-object/from16 v0, v25

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v25, v0

    const/4 v0, 0x4

    aget-object v24, v28, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v24, v0

    const/16 v0, 0x15

    aget-object v23, v28, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v23, v0

    const/16 v0, 0x1f

    aget-object v22, v28, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v22, v0

    const/16 v0, 0x25

    aget-object v21, v28, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v21, v0

    const/16 v0, 0xc

    aget-object v20, v28, v0

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v20, v0

    const/16 v0, 0x1c

    aget-object v19, v28, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v19, v0

    const/4 v0, 0x2

    aget-object v18, v28, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v18, v0

    const/16 v0, 0x14

    aget-object v17, v28, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v0

    const/4 v0, 0x3

    aget-object v16, v28, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v16, v0

    const/4 v0, 0x6

    aget-object v15, v28, v0

    check-cast v15, Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;

    const/16 v0, 0x13

    aget-object v14, v28, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xb

    aget-object v13, v28, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x21

    aget-object v12, v28, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v11, v28, v0

    check-cast v11, Landroid/view/View;

    const/16 v0, 0x1b

    aget-object v10, v28, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0x1e

    aget-object v9, v28, v0

    check-cast v9, Landroid/view/View;

    const/16 v0, 0x22

    aget-object v8, v28, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v0, 0x23

    aget-object v7, v28, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x1

    aget-object v6, v28, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v5, v28, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x26

    aget-object v4, v28, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v3, v28, v0

    check-cast v3, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v1, v28, v0

    check-cast v1, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    const/16 v0, 0x10

    aget-object v0, v28, v0

    check-cast v0, Landroid/widget/EditText;

    move-object/from16 v2, p0

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    invoke-direct/range {v29 .. v58}, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroid/widget/EditText;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->u:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->G:Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v28, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->S:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const v1, 0x7f091030

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/template/upload/UploadTemplateViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->V:Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
    .locals 28

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->V:Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    const-wide/16 v7, 0xffb

    and-long/2addr v7, v4

    cmp-long v1, v7, v2

    const-wide/16 v15, 0xc20

    const-wide/16 v10, 0xc10

    const-wide/16 v17, 0xc40

    const/4 v0, 0x0

    const-wide/16 v22, 0xc02

    const-wide/16 v24, 0xc08

    const-wide/16 v20, 0xc01

    const-wide/16 v26, 0xd00

    if-eqz v1, :cond_2e

    and-long v7, v4, v20

    cmp-long v1, v7, v2

    if-eqz v1, :cond_2d

    if-eqz v14, :cond_2c

    iget-object v1, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->i:Landroidx/databinding/ObservableField;

    :goto_0
    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->G(ILandroidx/databinding/ObservableField;)V

    if-eqz v1, :cond_2d

    iget-object v12, v1, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :goto_1
    and-long v7, v4, v22

    cmp-long v0, v7, v2

    if-eqz v0, :cond_2b

    if-eqz v14, :cond_2a

    iget-object v1, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->o:Landroidx/databinding/ObservableField;

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->G(ILandroidx/databinding/ObservableField;)V

    if-eqz v1, :cond_2b

    iget-object v9, v1, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :goto_3
    and-long v7, v4, v24

    cmp-long v0, v7, v2

    if-eqz v0, :cond_29

    if-eqz v14, :cond_28

    iget-object v1, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_26

    const-wide/32 v0, 0x800000

    :goto_6
    or-long/2addr v4, v0

    if-eqz v7, :cond_25

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08321d

    :goto_7
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_8
    and-long v7, v4, v10

    cmp-long v0, v7, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_24

    if-eqz v14, :cond_23

    iget-object v0, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->k:Landroidx/databinding/ObservableField;

    :goto_9
    invoke-virtual {v6, v1, v0}, Landroidx/databinding/ViewDataBinding;->G(ILandroidx/databinding/ObservableField;)V

    if-eqz v0, :cond_22

    iget-object v0, v0, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-wide/32 v0, 0x20000

    :goto_b
    or-long/2addr v4, v0

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->S:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v7, :cond_20

    const v0, 0x7f1243df

    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_d
    and-long v7, v4, v15

    cmp-long v0, v7, v2

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    if-eqz v14, :cond_1f

    iget-object v7, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->p:Landroidx/databinding/ObservableField;

    :goto_e
    const/4 v0, 0x5

    invoke-virtual {v6, v0, v7}, Landroidx/databinding/ViewDataBinding;->G(ILandroidx/databinding/ObservableField;)V

    if-eqz v7, :cond_1e

    iget-object v0, v7, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/32 v7, 0x80000

    :goto_10
    or-long/2addr v4, v7

    if-eqz v0, :cond_1c

    :cond_0
    const/4 v8, 0x0

    :goto_11
    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_1b

    if-eqz v14, :cond_1a

    iget-object v7, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->l:Landroidx/lifecycle/LiveData;

    :goto_12
    const/4 v0, 0x6

    invoke-virtual {v6, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    :goto_13
    const-wide/16 v17, 0xc80

    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_1

    if-eqz v14, :cond_19

    iget-object v11, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->j:Landroidx/databinding/ObservableField;

    :goto_14
    const/4 v0, 0x7

    invoke-virtual {v6, v0, v11}, Landroidx/databinding/ViewDataBinding;->G(ILandroidx/databinding/ObservableField;)V

    if-eqz v11, :cond_18

    iget-object v0, v11, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_15
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide/32 v15, 0x8000

    :goto_16
    or-long/2addr v4, v15

    if-eqz v0, :cond_16

    :cond_1
    const/4 v11, 0x0

    :goto_17
    and-long v15, v4, v26

    cmp-long v0, v15, v2

    if-eqz v0, :cond_15

    if-eqz v14, :cond_14

    iget-object v0, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    :goto_18
    invoke-virtual {v6, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_19
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    if-eqz v15, :cond_12

    const-wide/16 v0, 0x2000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x2000000

    :goto_1a
    or-long/2addr v4, v0

    if-eqz v15, :cond_11

    const/16 v0, 0x8

    :goto_1b
    const/4 v15, 0x0

    :goto_1c
    const-wide/16 v18, 0xe00

    and-long v16, v4, v18

    cmp-long v1, v16, v2

    if-eqz v1, :cond_2

    if-eqz v14, :cond_10

    iget-object v14, v14, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_1d
    const/16 v1, 0x9

    invoke-virtual {v6, v1, v14}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1e
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-wide/32 v16, 0x200000

    :goto_1f
    or-long v4, v4, v16

    if-eqz v1, :cond_d

    :cond_2
    const/4 v1, 0x0

    :goto_20
    and-long v16, v4, v26

    cmp-long v14, v16, v2

    if-eqz v14, :cond_3

    iget-object v14, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->G:Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    and-long v14, v4, v24

    cmp-long v0, v14, v2

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    and-long v13, v4, v22

    cmp-long v0, v13, v2

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->x:Landroid/widget/TextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    const-wide/16 v13, 0xc20

    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const-wide/16 v8, 0xe00

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    and-long v8, v4, v20

    cmp-long v0, v8, v2

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->P:Landroid/widget/TextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    const-wide/16 v8, 0xc80

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-wide/16 v8, 0xc10

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->S:Landroid/widget/TextView;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    const-wide/16 v8, 0x800

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_b

    iget-object v8, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, v6, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083193

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    const-wide/16 v0, 0xc40

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->N(Ljava/lang/Float;)V

    :cond_c
    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_d
    const/16 v1, 0x8

    goto/16 :goto_20

    :cond_e
    const-wide/32 v16, 0x100000

    goto/16 :goto_1f

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_11
    const/4 v0, 0x0

    const/16 v15, 0x8

    goto/16 :goto_1c

    :cond_12
    const-wide/16 v0, 0x1000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x1000000

    goto/16 :goto_1a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_16
    const/4 v11, 0x4

    goto/16 :goto_17

    :cond_17
    const-wide/16 v15, 0x4000

    goto/16 :goto_16

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_1c
    const/16 v8, 0x8

    goto/16 :goto_11

    :cond_1d
    const-wide/32 v7, 0x40000

    goto/16 :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_20
    const v0, 0x7f1243c0

    goto/16 :goto_c

    :cond_21
    const-wide/32 v0, 0x10000

    goto/16 :goto_b

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_25
    iget-object v0, v6, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08321c

    goto/16 :goto_7

    :cond_26
    const-wide/32 v0, 0x400000

    goto/16 :goto_6

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2d
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_2e
    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    goto/16 :goto_20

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
    iget-wide v3, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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

    iget-object v0, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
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

    const-wide/16 v0, 0x800

    :try_start_0
    iput-wide v0, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->T:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_9
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/databinding/XtFragmentUploadTemplateBindingImpl;->W:J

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
