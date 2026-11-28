.class public Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;
.super Lcom/xt/edit/databinding/XtActivityCutoutBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final X:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final Y:Landroid/util/SparseIntArray;


# instance fields
.field public final S:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final T:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final U:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final V:Lcom/xt/edit/generated/callback/OnClickListener;

.field public W:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x1e

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->X:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_cutout_item_panel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v2, v5, [I

    const/16 v0, 0xb

    const/4 v4, 0x0

    aput v0, v2, v4

    new-array v1, v5, [I

    const v0, 0x7f0c134d

    aput v0, v1, v4

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_cutout_preview_view"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v5, [I

    const/16 v0, 0xc

    aput v0, v2, v4

    new-array v1, v5, [I

    const v0, 0x7f0c134e

    aput v0, v1, v4

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->Y:Landroid/util/SparseIntArray;

    const v1, 0x7f091749

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09343d

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09343b

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091871

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d54

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09146f

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d53

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090521

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093484

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d55

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934d6

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919d7

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934d5

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09196b

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 51

    sget-object v4, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->X:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->Y:Landroid/util/SparseIntArray;

    const/16 v2, 0x1e

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v24

    const/4 v0, 0x3

    aget-object v23, v24, v0

    move-object/from16 v0, v23

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v23, v0

    const/16 v0, 0x14

    aget-object v22, v24, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v22, v0

    const/16 v0, 0x18

    aget-object v21, v24, v0

    move-object/from16 v0, v21

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v21, v0

    const/16 v0, 0x1b

    aget-object v20, v24, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/xt/retouch/baseui/view/SliderBubble;

    move-object/from16 v20, v0

    const/16 v0, 0x1c

    aget-object v19, v24, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-object/from16 v19, v0

    const/4 v0, 0x2

    aget-object v18, v24, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v18, v0

    const/16 v0, 0x12

    aget-object v17, v24, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v17, v0

    const/16 v0, 0x10

    aget-object v16, v24, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v16, v0

    const/16 v0, 0x1d

    aget-object v15, v24, v0

    check-cast v15, Lcom/xt/edit/design/cutout/CutoutGuideLayout;

    const/16 v0, 0x19

    aget-object v14, v24, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xb

    aget-object v13, v24, v0

    check-cast v13, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    const/4 v0, 0x5

    aget-object v12, v24, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x6

    aget-object v11, v24, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xc

    aget-object v10, v24, v0

    check-cast v10, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    const/16 v0, 0xa

    aget-object v9, v24, v0

    check-cast v9, Landroid/widget/ImageButton;

    const/16 v0, 0xf

    aget-object v8, v24, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/SharedImageView;

    const/16 v0, 0xe

    aget-object v7, v24, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v6, v24, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1a

    aget-object v5, v24, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/SliderBubble;

    const/16 v0, 0x17

    aget-object v4, v24, v0

    check-cast v4, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x7

    aget-object v3, v24, v0

    check-cast v3, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v1, v24, v0

    check-cast v1, Landroid/widget/ImageButton;

    const/4 v0, 0x4

    aget-object v0, v24, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-object/from16 v2, p0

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

    move-object/from16 v48, v3

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v27, v27

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v26

    invoke-direct/range {v25 .. v50}, Lcom/xt/edit/databinding/XtActivityCutoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/edit/base/view/DisplayPenView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/FrameLayout;Lcom/xt/edit/design/cutout/CutoutGuideLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;Landroid/widget/ImageButton;Lcom/xt/retouch/baseui/view/SharedImageView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/TextView;Landroid/widget/ImageButton;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v24, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v24, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->I:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->P:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->Q:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->U:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->V:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final B(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/xt/edit/design/cutout/CutoutViewModel;

    iput-object p1, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->R:Lcom/xt/edit/design/cutout/CutoutViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final I(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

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

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->R:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->I6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->R:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->M6()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->R:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->o6()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->R:Lcom/xt/edit/design/cutout/CutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->n6()V

    goto :goto_0
.end method

.method public final g()V
    .locals 23

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v5, v10, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v3, 0x0

    iput-wide v3, v10, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->R:Lcom/xt/edit/design/cutout/CutoutViewModel;

    const-wide/16 v1, 0x1eb

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    const-wide/16 v12, 0x181

    const-wide/16 v16, 0x182

    const-wide/16 v14, 0x188

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const-wide/16 v21, 0x1e0

    if-eqz v0, :cond_22

    and-long v7, v5, v12

    cmp-long v0, v7, v3

    if-eqz v0, :cond_21

    if-eqz v11, :cond_20

    iget-object v0, v11, Lcom/xt/edit/design/cutout/CutoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v10, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->c:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v1, v0, :cond_1e

    const/4 v7, 0x1

    const-wide/32 v0, 0x400000

    :goto_2
    or-long/2addr v5, v0

    if-eqz v7, :cond_21

    const/16 v8, 0x8

    :goto_3
    and-long v12, v5, v16

    cmp-long v0, v12, v3

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_1c

    iget-object v0, v11, Lcom/xt/edit/design/cutout/CutoutViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v10, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const-wide/32 v0, 0x40000

    :goto_6
    or-long/2addr v5, v0

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v7, :cond_19

    const v0, 0x7f1238d8

    :goto_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    and-long v12, v5, v14

    cmp-long v0, v12, v3

    if-eqz v0, :cond_18

    if-eqz v11, :cond_17

    iget-object v1, v11, Lcom/xt/edit/design/cutout/CutoutViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const/4 v0, 0x3

    invoke-virtual {v10, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_15

    const-wide/16 v0, 0x400

    or-long/2addr v5, v0

    const-wide/16 v0, 0x4000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x10000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x100000

    :goto_b
    or-long/2addr v5, v0

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v12, :cond_14

    const v0, 0x7f0831b2

    :goto_c
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v12, :cond_13

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832ba

    :goto_d
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    iget-object v1, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_12

    const v0, 0x7f06081f

    :goto_e
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v13

    if-eqz v12, :cond_11

    iget-object v1, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->Q:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const v0, 0x7f060802

    :goto_f
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    :goto_10
    and-long v16, v5, v21

    cmp-long v0, v16, v3

    if-eqz v0, :cond_10

    if-eqz v11, :cond_f

    iget-object v1, v11, Lcom/xt/edit/design/cutout/CutoutViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_11
    const/4 v0, 0x6

    invoke-virtual {v10, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_12
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v20

    const-wide/32 v18, 0x1000000

    if-eqz v20, :cond_d

    or-long v5, v5, v18

    :goto_13
    and-long v16, v5, v18

    cmp-long v0, v16, v3

    if-eqz v0, :cond_c

    if-eqz v11, :cond_b

    iget-object v1, v11, Lcom/xt/edit/design/cutout/CutoutViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    :goto_14
    const/4 v0, 0x5

    invoke-virtual {v10, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/2addr v9, v0

    :goto_15
    and-long v1, v5, v21

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    if-eqz v20, :cond_9

    if-eqz v9, :cond_a

    const-wide/16 v0, 0x1000

    :goto_16
    or-long/2addr v5, v0

    if-eqz v9, :cond_8

    :cond_1
    const/4 v1, 0x0

    :goto_17
    const-wide/16 v16, 0x181

    and-long v16, v16, v5

    cmp-long v0, v16, v3

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-wide/16 v8, 0x180

    and-long/2addr v8, v5

    cmp-long v0, v8, v3

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    invoke-virtual {v0, v11}, Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;->I(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    invoke-virtual {v0, v11}, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->I(Lcom/xt/edit/design/cutout/CutoutViewModel;)V

    :cond_3
    const-wide/16 v8, 0x100

    and-long/2addr v8, v5

    cmp-long v0, v8, v3

    if-eqz v0, :cond_4

    iget-object v2, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->U:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->I:Landroid/widget/ImageButton;

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->P:Landroid/widget/ImageButton;

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->V:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const-wide/16 v8, 0x188

    and-long/2addr v8, v5

    cmp-long v0, v8, v3

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->Q:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    and-long v8, v5, v21

    cmp-long v0, v8, v3

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const-wide/16 v0, 0x182

    and-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->O:Landroid/widget/TextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_8
    const/16 v1, 0x8

    goto/16 :goto_17

    :cond_9
    const/4 v9, 0x0

    :cond_a
    const-wide/16 v0, 0x800

    goto/16 :goto_16

    :cond_b
    move-object v1, v2

    goto/16 :goto_14

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_d
    const-wide/32 v0, 0x800000

    or-long/2addr v5, v0

    goto/16 :goto_13

    :cond_e
    move-object v0, v2

    goto/16 :goto_12

    :cond_f
    move-object v1, v2

    goto/16 :goto_11

    :cond_10
    const-wide/32 v18, 0x1000000

    const/16 v20, 0x0

    goto/16 :goto_13

    :cond_11
    iget-object v1, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->Q:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const v0, 0x7f060704

    goto/16 :goto_f

    :cond_12
    const v0, 0x7f0607a3

    goto/16 :goto_e

    :cond_13
    iget-object v0, v10, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08324b

    goto/16 :goto_d

    :cond_14
    const v0, 0x7f083659

    goto/16 :goto_c

    :cond_15
    const-wide/16 v0, 0x200

    or-long/2addr v5, v0

    const-wide/16 v0, 0x2000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x8000

    or-long/2addr v5, v0

    const-wide/32 v0, 0x80000

    goto/16 :goto_b

    :cond_16
    move-object v0, v2

    goto/16 :goto_a

    :cond_17
    move-object v1, v2

    goto/16 :goto_9

    :cond_18
    move-object v14, v2

    move-object v15, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_19
    const v0, 0x7f123f56

    goto/16 :goto_7

    :cond_1a
    const-wide/32 v0, 0x20000

    goto/16 :goto_6

    :cond_1b
    move-object v0, v2

    goto/16 :goto_5

    :cond_1c
    move-object v0, v2

    goto/16 :goto_4

    :cond_1d
    move-object v7, v2

    goto/16 :goto_8

    :cond_1e
    const/4 v7, 0x0

    const-wide/32 v0, 0x200000

    goto/16 :goto_2

    :cond_1f
    move-object v1, v2

    goto/16 :goto_1

    :cond_20
    move-object v0, v2

    goto/16 :goto_0

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_22
    const-wide/32 v18, 0x1000000

    move-object v7, v2

    move-object v14, v2

    move-object v15, v2

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->E:Lcom/xt/edit/databinding/XtCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->H:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->I(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_6
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtActivityCutoutBindingImpl;->W:J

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
