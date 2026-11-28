.class public Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final T:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final U:Landroid/util/SparseIntArray;


# instance fields
.field public final O:Landroid/widget/FrameLayout;

.field public final P:Landroid/widget/FrameLayout;

.field public final Q:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final R:Lcom/xt/edit/generated/callback/OnClickListener;

.field public S:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x1f

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->T:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_pic_cutout_item_panel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v2, v5, [I

    const/16 v0, 0x9

    const/4 v4, 0x0

    aput v0, v2, v4

    new-array v1, v5, [I

    const v0, 0x7f0c157b

    aput v0, v1, v4

    invoke-virtual {v6, v5, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_cutout_preview_view"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v5, [I

    const/16 v0, 0xa

    aput v0, v2, v4

    new-array v1, v5, [I

    const v0, 0x7f0c134e

    aput v0, v1, v4

    const/4 v0, 0x6

    invoke-virtual {v6, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->U:Landroid/util/SparseIntArray;

    const v1, 0x7f091871

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945e9

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093b6d

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091130

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934dd

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093943

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d55

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934e9

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091470

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090522

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093488

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f72

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f77

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f7c

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09196b

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 43

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->T:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v3, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->U:Landroid/util/SparseIntArray;

    const/16 v2, 0x1f

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v0, v2, v4, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v20

    const/16 v0, 0x17

    aget-object v19, v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v19, v0

    const/16 v0, 0x1c

    aget-object v18, v20, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/baseui/view/SliderBubble;

    move-object/from16 v18, v0

    const/16 v0, 0x1d

    aget-object v17, v20, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-object/from16 v17, v0

    const/16 v0, 0x11

    aget-object v16, v20, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/view/View;

    move-object/from16 v16, v0

    const/16 v0, 0x16

    aget-object v15, v20, v0

    check-cast v15, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0xb

    aget-object v14, v20, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v13, v20, v0

    check-cast v13, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    const/16 v0, 0xe

    aget-object v12, v20, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xf

    aget-object v11, v20, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xa

    aget-object v10, v20, v0

    check-cast v10, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    const/16 v0, 0x8

    aget-object v9, v20, v0

    check-cast v9, Landroid/widget/ImageButton;

    const/16 v0, 0x19

    aget-object v8, v20, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x18

    aget-object v7, v20, v0

    check-cast v7, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x12

    aget-object v6, v20, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v5, v20, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v4, v20, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v3, v20, v0

    check-cast v3, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v1, v20, v0

    check-cast v1, Landroid/widget/ImageButton;

    const/16 v0, 0xc

    aget-object v0, v20, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-object/from16 v2, p0

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    invoke-direct/range {v21 .. v42}, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/edit/base/view/DisplayPenView;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/FrameLayout;Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageButton;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    if-eqz v0, :cond_0

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v20, v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v0, v20, v3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v20, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->O:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v20, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v20, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->D:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    if-eqz v0, :cond_1

    iput-object v2, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->E:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->L:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->Q:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->R:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->D:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->N:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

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

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->N:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->z6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->N:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->D6()V

    goto :goto_0
.end method

.method public final g()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->N:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    const-wide/16 v12, 0x1c

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    const-wide/16 v9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->r6()Z

    move-result v11

    if-eqz v11, :cond_a

    const-wide/16 v6, 0x40

    or-long/2addr v4, v6

    :goto_0
    and-long v6, v4, v9

    cmp-long v0, v6, v2

    const/4 v10, 0x1

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    if-eqz v8, :cond_7

    iget-object v6, v8, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    :cond_0
    sget-object v0, Lcom/xt/edit/design/cutout/SelectItem;->c:Lcom/xt/edit/design/cutout/SelectItem;

    if-ne v7, v0, :cond_8

    const/4 v9, 0x1

    :goto_2
    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v11, :cond_5

    :goto_3
    const-wide/16 v6, 0x100

    :goto_4
    or-long/2addr v4, v6

    if-eqz v10, :cond_1

    const/16 v1, 0x8

    :cond_1
    const-wide/16 v6, 0x18

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    invoke-virtual {v0, v8}, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->I(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;)V

    :cond_2
    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->O:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->P:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v0, 0x10

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->E:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->R:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->L:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->Q:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->D:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_5
    move v10, v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    const-wide/16 v6, 0x80

    goto :goto_4

    :cond_7
    move-object v6, v7

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    :cond_a
    or-long/2addr v4, v9

    goto :goto_0

    :cond_b
    const/4 v11, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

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

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->D:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->D:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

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

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBindingImpl;->S:J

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

    :cond_3
    return v1
.end method
