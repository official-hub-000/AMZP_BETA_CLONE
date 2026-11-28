.class public Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentStickerBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final j0:Landroid/util/SparseIntArray;


# instance fields
.field public final U:Landroid/widget/TextView;

.field public final V:Landroid/widget/TextView;

.field public final W:Landroid/widget/TextView;

.field public final X:Landroid/widget/TextView;

.field public final Y:Landroid/widget/TextView;

.field public final Z:Landroid/widget/TextView;

.field public final a0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final b0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final c0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final d0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final e0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final f0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final g0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final h0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public i0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->j0:Landroid/util/SparseIntArray;

    const v1, 0x7f0932a2

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936bd

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936b6

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934a7

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a49

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091153

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934a6

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091140

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936c1

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0932cf

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a46

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0935d5

    const/16 v0, 0x1f

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09126b

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936b4

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 55

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->j0:Landroid/util/SparseIntArray;

    const/16 v3, 0x22

    const/4 v2, 0x0

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v26

    const/16 v0, 0x8

    aget-object v25, v26, v0

    move-object/from16 v0, v25

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v25, v0

    const/4 v0, 0x7

    aget-object v24, v26, v0

    move-object/from16 v0, v24

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v24, v0

    const/16 v0, 0x11

    aget-object v23, v26, v0

    move-object/from16 v0, v23

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v23, v0

    const/16 v0, 0x1e

    aget-object v22, v26, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/view/View;

    move-object/from16 v22, v0

    const/16 v0, 0x18

    aget-object v21, v26, v0

    move-object/from16 v0, v21

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v21, v0

    const/4 v0, 0x2

    aget-object v20, v26, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v20, v0

    const/16 v0, 0x1b

    aget-object v19, v26, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/view/View;

    move-object/from16 v19, v0

    const/16 v0, 0x19

    aget-object v18, v26, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v18, v0

    const/16 v0, 0x20

    aget-object v17, v26, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v17, v0

    const/4 v0, 0x3

    aget-object v16, v26, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v16, v0

    const/4 v0, 0x1

    aget-object v15, v26, v0

    check-cast v15, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v14, v26, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v13, v26, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v12, v26, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0x12

    aget-object v11, v26, v0

    check-cast v11, Landroid/view/View;

    const/16 v0, 0x1d

    aget-object v10, v26, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/16 v0, 0x1a

    aget-object v9, v26, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    const/16 v0, 0x17

    aget-object v8, v26, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v0, 0x1f

    aget-object v7, v26, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x5

    aget-object v6, v26, v0

    check-cast v6, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    const/4 v0, 0x0

    aget-object v5, v26, v0

    check-cast v5, Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    const/16 v0, 0x21

    aget-object v4, v26, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v3, v26, v0

    check-cast v3, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x15

    aget-object v1, v26, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/16 v0, 0x1c

    aget-object v0, v26, v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    move-object/from16 v2, p0

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    invoke-direct/range {v27 .. v54}, Lcom/xt/edit/databinding/XtFragmentStickerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/StickerSlideBanner;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;Lcom/xt/retouch/edit/base/view/FragmentContainerView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v26, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->U:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    aget-object v0, v26, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    aget-object v0, v26, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xd

    aget-object v0, v26, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xf

    aget-object v0, v26, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->Y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    aget-object v0, v26, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->Z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->O:Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->Q:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v29

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->a0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->b0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->c0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->d0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->e0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->f0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->g0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->h0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    .locals 3

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E:Lcom/xt/edit/design/sticker/panel/StickerCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/sticker/panel/StickerCallback;->K()V

    :cond_1
    invoke-virtual {v1, v2}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->R6(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->K6()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->H6()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->F6()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->I6()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->G6()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->D6()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->X6()V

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
    .locals 32

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v2, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v4, 0x0

    iput-wide v4, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    const-wide/16 v7, 0x7ff

    and-long/2addr v7, v2

    cmp-long v1, v7, v4

    const-wide/16 v30, 0x604

    const-wide/16 v17, 0x610

    const/4 v0, 0x0

    const-wide/16 v24, 0x608

    const-wide/16 v20, 0x602

    const-wide/16 v26, 0x700

    const-wide/16 v22, 0x601

    const-wide/16 v28, 0x600

    const/4 v12, 0x0

    if-eqz v1, :cond_34

    and-long v7, v2, v22

    cmp-long v1, v7, v4

    const/4 v8, 0x4

    if-eqz v1, :cond_33

    if-eqz v13, :cond_32

    iget-object v1, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_30

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x40000

    :goto_2
    or-long/2addr v2, v0

    if-eqz v7, :cond_2f

    const/16 v14, 0x8

    const/4 v11, 0x0

    :goto_3
    and-long v9, v2, v20

    cmp-long v0, v9, v4

    if-eqz v0, :cond_2e

    if-eqz v13, :cond_2d

    iget-object v1, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->o:Landroidx/lifecycle/LiveData;

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_5
    and-long v9, v2, v28

    cmp-long v0, v9, v4

    if-eqz v0, :cond_2c

    if-eqz v13, :cond_2c

    iget-object v10, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->T:Lcom/xt/edit/design/sticker/panel/StickerViewModel$sliderChangeListener$1;

    :goto_6
    and-long v15, v2, v30

    cmp-long v0, v15, v4

    if-eqz v0, :cond_0

    if-eqz v13, :cond_2b

    iget-object v1, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_29

    const-wide/32 v0, 0x4000000

    :goto_9
    or-long/2addr v2, v0

    if-eqz v9, :cond_28

    :cond_0
    const/4 v9, 0x0

    :goto_a
    and-long v15, v2, v24

    cmp-long v0, v15, v4

    if-eqz v0, :cond_1

    if-eqz v13, :cond_27

    iget-object v1, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    if-eqz v15, :cond_25

    const-wide/32 v0, 0x400000

    :goto_d
    or-long/2addr v2, v0

    if-eqz v15, :cond_24

    :cond_1
    const/4 v1, 0x0

    :goto_e
    and-long v15, v2, v17

    cmp-long v0, v15, v4

    if-eqz v0, :cond_23

    if-eqz v13, :cond_22

    iget-object v0, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    invoke-virtual {v6, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_10
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    :goto_11
    const-wide/16 v17, 0x620

    and-long v15, v2, v17

    cmp-long v0, v15, v4

    if-eqz v0, :cond_20

    if-eqz v13, :cond_1f

    iget-object v15, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    :goto_12
    const/4 v0, 0x5

    invoke-virtual {v6, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_13
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/32 v15, 0x10000

    :goto_14
    or-long/2addr v2, v15

    if-eqz v0, :cond_1c

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_15
    const-wide/16 v18, 0x640

    and-long v16, v2, v18

    cmp-long v0, v16, v4

    if-eqz v0, :cond_2

    if-eqz v13, :cond_1b

    iget-object v4, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    :goto_16
    const/4 v0, 0x6

    invoke-virtual {v6, v0, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/32 v4, 0x1000000

    :goto_18
    or-long/2addr v2, v4

    if-eqz v0, :cond_18

    :cond_2
    const/4 v4, 0x0

    :goto_19
    const-wide/16 v16, 0x680

    and-long v18, v2, v16

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_3

    if-eqz v13, :cond_17

    iget-object v5, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    :goto_1a
    const/4 v0, 0x7

    invoke-virtual {v6, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v16, 0x1000

    :goto_1c
    or-long v2, v2, v16

    if-eqz v0, :cond_14

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_3
    :goto_1d
    and-long v18, v2, v26

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_13

    if-eqz v13, :cond_12

    iget-object v5, v13, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    :goto_1e
    const/16 v0, 0x8

    invoke-virtual {v6, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/32 v16, 0x100000

    :goto_20
    or-long v2, v2, v16

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_21
    and-long v16, v2, v28

    const-wide/16 v18, 0x0

    cmp-long v5, v16, v18

    if-eqz v5, :cond_4

    iget-object v5, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v5, v10}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_4
    and-long v16, v2, v26

    cmp-long v5, v16, v18

    if-eqz v5, :cond_5

    iget-object v5, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    and-long v16, v2, v24

    cmp-long v0, v16, v18

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const-wide/16 v16, 0x400

    and-long v16, v16, v2

    cmp-long v0, v16, v18

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->d0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->U:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->h0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->V:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->a0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->W:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->c0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->X:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->b0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->Y:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->e0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->Z:Landroid/widget/TextView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->g0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->Q:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->f0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    and-long v16, v2, v22

    cmp-long v0, v16, v18

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v10, 0x620

    and-long/2addr v10, v2

    cmp-long v0, v10, v18

    const/16 v1, 0xb

    if-eqz v0, :cond_9

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v1, :cond_9

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->U:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    const-wide/16 v10, 0x680

    and-long/2addr v10, v2

    cmp-long v0, v10, v18

    if-eqz v0, :cond_a

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v1, :cond_a

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    const-wide/16 v10, 0x640

    and-long/2addr v10, v2

    cmp-long v0, v10, v18

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    const-wide/16 v4, 0x604

    and-long/2addr v4, v2

    cmp-long v0, v4, v18

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const-wide/16 v4, 0x610

    and-long/2addr v4, v2

    cmp-long v0, v4, v18

    if-eqz v0, :cond_d

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->getStickerPanelBarAdapter()Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    move-result-object v0

    iput-boolean v8, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->q:Z

    :cond_d
    and-long v2, v2, v20

    cmp-long v0, v2, v18

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-static {v0, v7}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerViewKt;->a(Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;Ljava/util/List;)V

    :cond_e
    return-void

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_21

    :cond_10
    const-wide/32 v16, 0x80000

    goto/16 :goto_20

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_14
    const/high16 v12, 0x3f000000    # 0.5f

    goto/16 :goto_1d

    :cond_15
    const-wide/16 v16, 0x800

    goto/16 :goto_1c

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_18
    const/16 v4, 0x8

    goto/16 :goto_19

    :cond_19
    const-wide/32 v4, 0x800000

    goto/16 :goto_18

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_1c
    const/high16 v15, 0x3f000000    # 0.5f

    goto/16 :goto_15

    :cond_1d
    const-wide/32 v15, 0x8000

    goto/16 :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_24
    const/16 v1, 0x8

    goto/16 :goto_e

    :cond_25
    const-wide/32 v0, 0x200000

    goto/16 :goto_d

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_28
    const/16 v9, 0x8

    goto/16 :goto_a

    :cond_29
    const-wide/32 v0, 0x2000000

    goto/16 :goto_9

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_2f
    const/4 v14, 0x0

    const/4 v11, 0x4

    goto/16 :goto_3

    :cond_30
    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x20000

    goto/16 :goto_2

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_33
    const/4 v14, 0x0

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_34
    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    goto/16 :goto_21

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_8
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerBindingImpl;->i0:J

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
