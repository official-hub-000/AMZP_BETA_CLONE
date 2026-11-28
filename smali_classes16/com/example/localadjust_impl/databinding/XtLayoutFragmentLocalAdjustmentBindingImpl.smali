.class public Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;
.super Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

# interfaces
.implements Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;
.implements Lcom/example/localadjust_impl/generated/callback/CompareEndCallback$Listener;
.implements Lcom/example/localadjust_impl/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final c0:Landroid/util/SparseIntArray;


# instance fields
.field public final G:Lcom/xt/retouch/baseui/view/ItemView;

.field public final H:Lcom/xt/retouch/baseui/view/ItemView;

.field public final I:Landroid/widget/TextView;

.field public final J:Lcom/xt/retouch/baseui/view/ItemView;

.field public final K:Lcom/xt/retouch/baseui/view/ItemView;

.field public final L:Lcom/xt/retouch/baseui/view/ItemView;

.field public final M:Lcom/xt/retouch/baseui/view/ItemView;

.field public final N:Lcom/xt/retouch/baseui/view/ItemView;

.field public final O:Lcom/xt/retouch/baseui/view/ItemView;

.field public final P:Lcom/xt/retouch/baseui/view/ItemView;

.field public final Q:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public final R:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public final S:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public final T:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public final U:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public final V:Lcom/example/localadjust_impl/generated/callback/CompareEndCallback;

.field public final W:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public final X:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public final Y:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public final Z:Lcom/example/localadjust_impl/generated/callback/CompareBeginCallback;

.field public final a0:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

.field public b0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->c0:Landroid/util/SparseIntArray;

    const v1, 0x7f090e41

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091262

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093a31

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 24

    sget-object v2, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->c0:Landroid/util/SparseIntArray;

    const/16 v0, 0x17

    const/4 v1, 0x0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    invoke-static {v11, v12, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x12

    aget-object v13, v9, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xf

    aget-object v14, v9, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x10

    aget-object v15, v9, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/16 v0, 0xe

    aget-object v8, v9, v0

    check-cast v8, Landroid/widget/CheckBox;

    const/16 v0, 0x11

    aget-object v7, v9, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0xc

    aget-object v6, v9, v0

    check-cast v6, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x2

    aget-object v5, v9, v0

    check-cast v5, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const/16 v0, 0x13

    aget-object v4, v9, v0

    check-cast v4, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x14

    aget-object v3, v9, v0

    check-cast v3, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v2, v9, v0

    check-cast v2, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    const/16 v0, 0x16

    aget-object v0, v9, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v10, p0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-direct/range {v10 .. v23}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/LinearLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    iget-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->x:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->A:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v9, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v9, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    aget-object v0, v9, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xd

    aget-object v0, v9, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v0, v9, v2

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v0, v9, v3

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x5

    aget-object v0, v9, v4

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x6

    aget-object v0, v9, v5

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->M:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x7

    aget-object v0, v9, v6

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v7, 0x8

    aget-object v0, v9, v7

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v8, 0x9

    aget-object v0, v9, v8

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v12, v0, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v0}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Q:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v10, v8}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->R:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v0}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->S:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v10, v7}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->T:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v10, v6}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->U:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/CompareEndCallback;

    invoke-direct {v0, v10}, Lcom/example/localadjust_impl/generated/callback/CompareEndCallback;-><init>(Lcom/example/localadjust_impl/generated/callback/CompareEndCallback$Listener;)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->V:Lcom/example/localadjust_impl/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v10, v5}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->W:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v10, v4}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->X:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v10, v3}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Y:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v10}, Lcom/example/localadjust_impl/generated/callback/CompareBeginCallback;-><init>(Lcom/example/localadjust_impl/generated/callback/CompareBeginCallback$Listener;)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Z:Lcom/example/localadjust_impl/generated/callback/CompareBeginCallback;

    new-instance v0, Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v10, v2}, Lcom/example/localadjust_impl/generated/callback/OnClickListener;-><init>(Lcom/example/localadjust_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v10, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->a0:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v10}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    .locals 2

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->C6()V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "localBrightness"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "localContrast"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "localBrilliance"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "localSaturation"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "localStructure"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "localLightSensation"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "localTemperature"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "localTone"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->B6(Ljava/lang/String;)V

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
        :pswitch_8
    .end packed-switch
.end method

.method public final a0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    .locals 4

    iget-object v3, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->s6()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;->D(Z)V

    :cond_0
    return-void
.end method

.method public final b0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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

.method public final c(I)V
    .locals 4

    iget-object v3, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->s6()Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/LocalAdjustLayer;->D(Z)V

    :cond_0
    return-void
.end method

.method public final d0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    .locals 83

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v1, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v3, 0x0

    iput-wide v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->F:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    const-wide/32 v7, 0x7ffff

    and-long/2addr v7, v1

    cmp-long v0, v7, v3

    const-wide/32 v57, 0x60080

    const-wide/32 v55, 0x60010

    const-wide/32 v53, 0x60001

    const-wide/32 v50, 0x60400

    const-wide/32 v44, 0x60000

    const/4 v8, 0x6

    const-wide/32 v25, 0x200000

    const/16 v42, 0x0

    const-wide/high16 v23, 0x40000000000000L

    const-wide/32 v48, 0x60008

    const-wide v21, 0x4000000000L

    const-wide/32 v19, 0x40000000

    const-wide/32 v29, 0x60020

    const-wide/32 v17, 0x400000

    const-wide/32 v27, 0x60044

    const-wide/32 v40, 0x68004

    const-wide/32 v31, 0x60022

    const-wide/32 v15, 0x60840

    const-wide/32 v13, 0x61000

    const/16 v66, 0x0

    if-eqz v0, :cond_8b

    const-wide/32 v11, 0x68044

    and-long v9, v1, v11

    cmp-long v0, v9, v3

    if-eqz v0, :cond_8a

    if-eqz v5, :cond_89

    iget-object v7, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_87

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v67

    move-object/from16 v0, v67

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v67, v0

    if-eqz v67, :cond_88

    const/16 v78, 0x1

    :goto_1
    and-long v9, v1, v40

    cmp-long v0, v9, v3

    if-eqz v0, :cond_0

    if-eqz v78, :cond_86

    or-long v1, v1, v21

    :cond_0
    :goto_2
    and-long v9, v1, v27

    cmp-long v0, v9, v3

    if-eqz v0, :cond_1

    if-eqz v78, :cond_85

    or-long v1, v1, v23

    :cond_1
    :goto_3
    and-long v9, v1, v48

    cmp-long v0, v9, v3

    if-eqz v0, :cond_84

    if-eqz v5, :cond_83

    iget-object v7, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->W:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$editSliderValue$1;

    :goto_4
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_82

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v52

    :goto_6
    and-long v9, v1, v44

    cmp-long v0, v9, v3

    if-eqz v0, :cond_81

    if-eqz v5, :cond_81

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->V:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$onShowPoint$1;

    move-object/from16 v82, v0

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->U:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$sliderChangeListener$1;

    move-object/from16 v81, v0

    :goto_7
    and-long v9, v1, v31

    cmp-long v0, v9, v3

    if-eqz v0, :cond_7f

    if-eqz v5, :cond_7e

    iget-object v7, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v0, 0x5

    invoke-virtual {v6, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_7d

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_7c

    or-long v1, v1, v19

    :goto_a
    and-long v9, v1, v29

    cmp-long v0, v9, v3

    if-eqz v0, :cond_2

    if-eqz v7, :cond_7b

    const-wide v9, 0x100000000L

    :goto_b
    or-long/2addr v1, v9

    :cond_2
    and-long v9, v1, v29

    cmp-long v0, v9, v3

    if-eqz v0, :cond_80

    if-eqz v7, :cond_7a

    const/16 v47, 0x0

    :goto_c
    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_79

    const-wide v9, 0x1000000000L

    :goto_d
    or-long/2addr v1, v9

    if-eqz v0, :cond_78

    const/16 v43, 0x0

    :goto_e
    and-long v9, v1, v15

    cmp-long v0, v9, v3

    if-eqz v0, :cond_77

    if-eqz v5, :cond_76

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v80, v0

    :goto_f
    move-object/from16 v0, v80

    invoke-virtual {v6, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v80, :cond_75

    invoke-virtual/range {v80 .. v80}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v70

    move-object/from16 v0, v70

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v70, v0

    :goto_10
    invoke-static/range {v70 .. v70}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v79

    if-eqz v79, :cond_74

    or-long v1, v1, v17

    :goto_11
    const-wide/32 v10, 0x76391

    and-long v8, v1, v10

    cmp-long v0, v8, v3

    if-eqz v0, :cond_73

    if-eqz v5, :cond_72

    iget-object v8, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->x:Ljava/util/Map;

    :goto_12
    and-long v9, v1, v53

    cmp-long v0, v9, v3

    if-eqz v0, :cond_71

    if-eqz v8, :cond_70

    const-string v0, "localBrightness"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_13
    move/from16 v0, v42

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_14
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_71

    const/16 v33, 0x1

    :goto_15
    and-long v3, v1, v55

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-eqz v0, :cond_6e

    if-eqz v8, :cond_6d

    const-string v0, "localStructure"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_16
    const/4 v0, 0x4

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_6e

    const/16 v34, 0x1

    :goto_18
    and-long v3, v1, v57

    cmp-long v0, v3, v11

    if-eqz v0, :cond_6b

    if-eqz v8, :cond_6a

    const-string v0, "localSaturation"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_19
    const/4 v0, 0x7

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_6b

    const/16 v35, 0x1

    :goto_1b
    const-wide/32 v9, 0x60100

    and-long v3, v1, v9

    cmp-long v0, v3, v11

    if-eqz v0, :cond_68

    if-eqz v8, :cond_67

    const-string v0, "localBrilliance"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_1c
    const/16 v0, 0x8

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_68

    const/16 v42, 0x1

    :goto_1e
    const-wide/32 v9, 0x60200

    and-long v3, v1, v9

    cmp-long v0, v3, v11

    if-eqz v0, :cond_65

    if-eqz v8, :cond_64

    const-string v0, "localTemperature"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_1f
    const/16 v0, 0x9

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_20
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_65

    const/16 v37, 0x1

    :goto_21
    const-wide/32 v9, 0x62000

    and-long v3, v1, v9

    cmp-long v0, v3, v11

    if-eqz v0, :cond_62

    if-eqz v8, :cond_61

    const-string v0, "localTone"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_22
    const/16 v0, 0xd

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_23
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_62

    const/16 v36, 0x1

    :goto_24
    const-wide/32 v9, 0x64000

    and-long v3, v1, v9

    cmp-long v0, v3, v11

    if-eqz v0, :cond_5f

    if-eqz v8, :cond_5e

    const-string v0, "localLightSensation"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_25
    const/16 v0, 0xe

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_26
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v38, 0x1

    :goto_27
    const-wide/32 v9, 0x70000

    and-long v3, v1, v9

    cmp-long v0, v3, v11

    if-eqz v0, :cond_5c

    if-eqz v8, :cond_5b

    const-string v0, "localContrast"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_28
    const/16 v0, 0x10

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_29
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_5c

    const/16 v39, 0x1

    :goto_2a
    and-long v3, v1, v50

    const-wide/16 v64, 0x0

    cmp-long v0, v3, v64

    if-eqz v0, :cond_3

    if-eqz v5, :cond_59

    iget-object v3, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    :goto_2b
    const/16 v0, 0xa

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-wide/32 v3, 0x4000000

    :goto_2d
    or-long/2addr v1, v3

    if-eqz v0, :cond_56

    :cond_3
    const/16 v46, 0x0

    :goto_2e
    and-long v3, v1, v13

    cmp-long v0, v3, v64

    if-eqz v0, :cond_55

    if-eqz v5, :cond_54

    iget-object v3, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->w:Landroidx/lifecycle/LiveData;

    :goto_2f
    const/16 v0, 0xc

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_30
    const-string v0, "localStructure"

    if-ne v3, v0, :cond_52

    const/16 v61, 0x1

    :goto_31
    const-string v0, "localSaturation"

    if-ne v3, v0, :cond_51

    const/16 v62, 0x1

    :goto_32
    const-string v0, "localBrilliance"

    if-ne v3, v0, :cond_50

    const/16 v63, 0x1

    :goto_33
    const-string v0, "localTone"

    if-ne v3, v0, :cond_4f

    const/4 v12, 0x1

    :goto_34
    const-string v0, "localLightSensation"

    if-ne v3, v0, :cond_4e

    const/4 v11, 0x1

    :goto_35
    const-string v0, "localContrast"

    if-ne v3, v0, :cond_4d

    const/4 v10, 0x1

    :goto_36
    const-string v0, "Local_Adjust_Scope"

    if-ne v3, v0, :cond_4c

    const/4 v9, 0x1

    :goto_37
    const-string v0, "localTemperature"

    if-ne v3, v0, :cond_4b

    const/4 v8, 0x1

    :goto_38
    const-string v0, "localBrightness"

    if-ne v3, v0, :cond_4a

    const/4 v4, 0x1

    :goto_39
    if-eqz v61, :cond_49

    const-wide v59, 0x100000000000L

    :goto_3a
    or-long v1, v1, v59

    and-long v59, v1, v13

    cmp-long v0, v59, v64

    if-eqz v0, :cond_4

    if-eqz v62, :cond_48

    const-wide/high16 v59, 0x100000000000000L

    :goto_3b
    or-long v1, v1, v59

    :cond_4
    and-long v59, v1, v13

    cmp-long v0, v59, v64

    if-eqz v0, :cond_5

    if-eqz v63, :cond_47

    const-wide/32 v59, 0x1000000

    :goto_3c
    or-long v1, v1, v59

    :cond_5
    and-long v59, v1, v13

    cmp-long v0, v59, v64

    if-eqz v0, :cond_6

    if-eqz v12, :cond_46

    const-wide/high16 v59, 0x400000000000000L

    :goto_3d
    or-long v1, v1, v59

    :cond_6
    and-long v59, v1, v13

    cmp-long v0, v59, v64

    if-eqz v0, :cond_7

    if-eqz v11, :cond_45

    const-wide v59, 0x40000000000L

    :goto_3e
    or-long v1, v1, v59

    :cond_7
    and-long v59, v1, v13

    cmp-long v0, v59, v64

    if-eqz v0, :cond_8

    if-eqz v10, :cond_44

    const-wide v59, 0x400000000L

    :goto_3f
    or-long v1, v1, v59

    :cond_8
    and-long v59, v1, v13

    cmp-long v0, v59, v64

    if-eqz v0, :cond_9

    if-eqz v9, :cond_43

    const-wide/32 v59, 0x100000

    or-long v1, v1, v59

    const-wide/high16 v59, 0x10000000000000L

    :goto_40
    or-long v1, v1, v59

    :cond_9
    and-long v59, v1, v13

    cmp-long v0, v59, v64

    if-eqz v0, :cond_a

    if-eqz v8, :cond_42

    const-wide v59, 0x400000000000L

    :goto_41
    or-long v1, v1, v59

    :cond_a
    and-long v59, v1, v13

    cmp-long v0, v59, v64

    if-eqz v0, :cond_b

    if-eqz v4, :cond_41

    const-wide v59, 0x10000000000L

    :goto_42
    or-long v1, v1, v59

    :cond_b
    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v61, :cond_40

    const v0, 0x7f0832f6

    :goto_43
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v59

    if-eqz v62, :cond_3f

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832f0

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v60

    :goto_44
    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->M:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v63, :cond_3e

    const v0, 0x7f083393

    :goto_45
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v65

    if-eqz v12, :cond_3d

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832d0

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v68

    :goto_46
    if-eqz v11, :cond_3c

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832db

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v64

    :goto_47
    if-eqz v10, :cond_3b

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832d5

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v69

    :goto_48
    if-eqz v9, :cond_3a

    const/16 v72, 0x0

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0833be

    :goto_49
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v71

    if-eqz v8, :cond_39

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832f8

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v77

    :goto_4a
    if-eqz v4, :cond_38

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832e6

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v76

    :goto_4b
    and-long v73, v1, v19

    const-wide/16 v19, 0x0

    cmp-long v0, v73, v19

    if-eqz v0, :cond_37

    if-eqz v5, :cond_36

    iget-object v3, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    :goto_4c
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_4d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v75

    :goto_4e
    and-long v73, v1, v21

    cmp-long v0, v73, v19

    if-eqz v0, :cond_34

    invoke-static/range {v67 .. v67}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v5, :cond_33

    iget-object v3, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->r:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;

    if-eqz v0, :cond_33

    iget-object v3, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentPointInfo;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_4f
    const/16 v0, 0xf

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_50
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v3

    const/16 v0, 0x32

    if-eq v3, v0, :cond_34

    const/16 v67, 0x1

    :goto_51
    and-long v21, v1, v23

    cmp-long v0, v21, v19

    if-eqz v0, :cond_e

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v80, v0

    :cond_c
    const/4 v3, 0x6

    move-object/from16 v0, v80

    invoke-virtual {v6, v3, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v80, :cond_d

    invoke-virtual/range {v80 .. v80}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v70

    move-object/from16 v0, v70

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v70, v0

    :cond_d
    invoke-static/range {v70 .. v70}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v79

    and-long v21, v1, v15

    cmp-long v0, v21, v19

    if-eqz v0, :cond_e

    if-eqz v79, :cond_31

    or-long v1, v1, v17

    :cond_e
    :goto_52
    and-long v21, v1, v31

    cmp-long v0, v21, v19

    if-eqz v0, :cond_30

    if-eqz v7, :cond_2e

    if-eqz v75, :cond_2f

    const-wide/32 v21, 0x10000000

    :goto_53
    or-long v1, v1, v21

    if-eqz v75, :cond_2d

    const/16 v21, 0x0

    :goto_54
    and-long v22, v1, v40

    cmp-long v0, v22, v19

    if-eqz v0, :cond_2c

    if-eqz v78, :cond_2c

    :goto_55
    and-long v22, v1, v27

    cmp-long v0, v22, v19

    if-eqz v0, :cond_2b

    if-eqz v78, :cond_29

    move/from16 v0, v79

    if-eqz v79, :cond_2a

    const-wide/high16 v22, 0x4000000000000L

    :goto_56
    or-long v1, v1, v22

    if-eqz v0, :cond_28

    const/16 v24, 0x0

    :goto_57
    and-long v22, v1, v17

    cmp-long v0, v22, v19

    if-eqz v0, :cond_27

    if-eqz v5, :cond_26

    iget-object v3, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    :goto_58
    const/16 v0, 0xb

    invoke-virtual {v6, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v0, v66

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v66, v0

    :cond_f
    invoke-static/range {v66 .. v66}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    :goto_59
    and-long v17, v1, v15

    cmp-long v0, v17, v19

    if-eqz v0, :cond_10

    if-eqz v79, :cond_24

    if-eqz v3, :cond_25

    const-wide/high16 v17, 0x1000000000000L

    :goto_5a
    or-long v1, v1, v17

    if-eqz v3, :cond_23

    :cond_10
    const/4 v0, 0x0

    :goto_5b
    and-long v17, v1, v15

    cmp-long v3, v17, v19

    if-eqz v3, :cond_11

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    const-wide/32 v17, 0x40000

    and-long v15, v1, v17

    cmp-long v0, v15, v19

    if-eqz v0, :cond_12

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Z:Lcom/example/localadjust_impl/generated/callback/CompareBeginCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->V:Lcom/example/localadjust_impl/generated/callback/CompareEndCallback;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x64

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f124397

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->T:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, "localTemperature"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f124493

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->R:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, "localTone"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f123b1c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->S:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f123f07

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Q:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, "localBrightness"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f123a10

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->a0:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, "localContrast"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->M:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f12386f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->M:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Y:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->M:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, "localBrilliance"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f124240

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->X:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, "localSaturation"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f12436f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->W:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, "localStructure"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f123f08

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->U:Lcom/example/localadjust_impl/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, "localLightSensation"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_12
    and-long v15, v1, v27

    cmp-long v0, v15, v19

    if-eqz v0, :cond_13

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->x:Landroid/widget/CheckBox;

    move/from16 v0, v24

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    and-long v15, v1, v44

    cmp-long v0, v15, v19

    if-eqz v0, :cond_14

    iget-object v5, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->x:Landroid/widget/CheckBox;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v82

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1km;

    move-object/from16 v0, v82

    invoke-direct {v3, v0}, LX/1km;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$onShowPoint$1;)V

    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v81

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_14
    and-long v15, v1, v29

    cmp-long v0, v15, v19

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->x:Landroid/widget/CheckBox;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->a(Landroid/widget/CompoundButton;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v47

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->A:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    move/from16 v0, v47

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->I:Landroid/widget/TextView;

    move/from16 v0, v43

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    and-long v15, v1, v13

    cmp-long v0, v15, v19

    if-eqz v0, :cond_16

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v72

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v77

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v12}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v68

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v71

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v4}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v76

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v69

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->M:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v63

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->M:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v65

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v62

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v60

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v61

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v59

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v0, v64

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_16
    and-long v3, v1, v48

    cmp-long v0, v3, v19

    if-eqz v0, :cond_17

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v52

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_17
    const-wide/32 v3, 0x60200

    and-long/2addr v3, v1

    cmp-long v0, v3, v19

    if-eqz v0, :cond_18

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v37

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_18
    and-long v3, v1, v50

    cmp-long v0, v3, v19

    if-eqz v0, :cond_19

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v46

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v46

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v46

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    const-wide/32 v3, 0x62000

    and-long/2addr v3, v1

    cmp-long v0, v3, v19

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v3, v36

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1a
    and-long v3, v1, v40

    cmp-long v0, v3, v19

    if-eqz v0, :cond_1b

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v67

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1b
    and-long v3, v1, v53

    cmp-long v0, v3, v19

    if-eqz v0, :cond_1c

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v3, v33

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1c
    const-wide/32 v3, 0x70000

    and-long/2addr v3, v1

    cmp-long v0, v3, v19

    if-eqz v0, :cond_1d

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v39

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1d
    const-wide/32 v3, 0x60100

    and-long/2addr v3, v1

    cmp-long v0, v3, v19

    if-eqz v0, :cond_1e

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->M:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v3, v42

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1e
    and-long v3, v1, v57

    cmp-long v0, v3, v19

    if-eqz v0, :cond_1f

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v35

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1f
    and-long v3, v1, v55

    cmp-long v0, v3, v19

    if-eqz v0, :cond_20

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v34

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_20
    const-wide/32 v3, 0x64000

    and-long/2addr v3, v1

    cmp-long v0, v3, v19

    if-eqz v0, :cond_21

    iget-object v3, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v38

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_21
    and-long v1, v1, v31

    cmp-long v0, v1, v19

    if-eqz v0, :cond_22

    iget-object v1, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->D:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    return-void

    :cond_23
    const/16 v0, 0x8

    goto/16 :goto_5b

    :cond_24
    const/4 v3, 0x0

    :cond_25
    const-wide v17, 0x800000000000L

    goto/16 :goto_5a

    :cond_26
    move-object/from16 v3, v66

    goto/16 :goto_58

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_59

    :cond_28
    const/16 v24, 0x8

    goto/16 :goto_57

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    const-wide/high16 v22, 0x2000000000000L

    goto/16 :goto_56

    :cond_2b
    const/16 v24, 0x0

    goto/16 :goto_57

    :cond_2c
    const/16 v67, 0x0

    goto/16 :goto_55

    :cond_2d
    const/16 v21, 0x4

    goto/16 :goto_54

    :cond_2e
    const/16 v75, 0x0

    :cond_2f
    const-wide/32 v21, 0x8000000

    goto/16 :goto_53

    :cond_30
    const/16 v21, 0x0

    goto/16 :goto_54

    :cond_31
    or-long v1, v1, v25

    goto/16 :goto_52

    :cond_32
    move-object/from16 v0, v66

    goto/16 :goto_50

    :cond_33
    move-object/from16 v3, v66

    goto/16 :goto_4f

    :cond_34
    const/16 v67, 0x0

    goto/16 :goto_51

    :cond_35
    move-object/from16 v0, v66

    goto/16 :goto_4d

    :cond_36
    move-object/from16 v3, v66

    goto/16 :goto_4c

    :cond_37
    const/16 v75, 0x0

    goto/16 :goto_4e

    :cond_38
    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832e5

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v76

    goto/16 :goto_4b

    :cond_39
    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832f7

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v77

    goto/16 :goto_4a

    :cond_3a
    const/16 v72, -0x64

    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0833bd

    goto/16 :goto_49

    :cond_3b
    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832d4

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v69

    goto/16 :goto_48

    :cond_3c
    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832da

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v64

    goto/16 :goto_47

    :cond_3d
    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832cf

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v68

    goto/16 :goto_46

    :cond_3e
    const v0, 0x7f083392

    goto/16 :goto_45

    :cond_3f
    iget-object v0, v6, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0832ef

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v60

    goto/16 :goto_44

    :cond_40
    const v0, 0x7f0832f5

    goto/16 :goto_43

    :cond_41
    const-wide v59, 0x8000000000L

    goto/16 :goto_42

    :cond_42
    const-wide v59, 0x200000000000L

    goto/16 :goto_41

    :cond_43
    const-wide/32 v59, 0x80000

    or-long v1, v1, v59

    const-wide/high16 v59, 0x8000000000000L

    goto/16 :goto_40

    :cond_44
    const-wide v59, 0x200000000L

    goto/16 :goto_3f

    :cond_45
    const-wide v59, 0x20000000000L

    goto/16 :goto_3e

    :cond_46
    const-wide/high16 v59, 0x200000000000000L

    goto/16 :goto_3d

    :cond_47
    const-wide/32 v59, 0x800000

    goto/16 :goto_3c

    :cond_48
    const-wide/high16 v59, 0x80000000000000L

    goto/16 :goto_3b

    :cond_49
    const-wide v59, 0x80000000000L

    goto/16 :goto_3a

    :cond_4a
    const/4 v4, 0x0

    goto/16 :goto_39

    :cond_4b
    const/4 v8, 0x0

    goto/16 :goto_38

    :cond_4c
    const/4 v9, 0x0

    goto/16 :goto_37

    :cond_4d
    const/4 v10, 0x0

    goto/16 :goto_36

    :cond_4e
    const/4 v11, 0x0

    goto/16 :goto_35

    :cond_4f
    const/4 v12, 0x0

    goto/16 :goto_34

    :cond_50
    const/16 v63, 0x0

    goto/16 :goto_33

    :cond_51
    const/16 v62, 0x0

    goto/16 :goto_32

    :cond_52
    const/16 v61, 0x0

    goto/16 :goto_31

    :cond_53
    move-object/from16 v3, v66

    goto/16 :goto_30

    :cond_54
    move-object/from16 v3, v66

    goto/16 :goto_2f

    :cond_55
    move-object/from16 v71, v66

    move-object/from16 v68, v66

    move-object/from16 v77, v66

    const/16 v72, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v59, v66

    move-object/from16 v60, v66

    move-object/from16 v65, v66

    move-object/from16 v76, v66

    move-object/from16 v64, v66

    move-object/from16 v69, v66

    goto/16 :goto_4b

    :cond_56
    const/16 v46, 0x8

    goto/16 :goto_2e

    :cond_57
    const-wide/32 v3, 0x2000000

    goto/16 :goto_2d

    :cond_58
    move-object/from16 v0, v66

    goto/16 :goto_2c

    :cond_59
    move-object/from16 v3, v66

    goto/16 :goto_2b

    :cond_5a
    move-object/from16 v0, v66

    goto/16 :goto_29

    :cond_5b
    move-object/from16 v3, v66

    goto/16 :goto_28

    :cond_5c
    const/16 v39, 0x0

    goto/16 :goto_2a

    :cond_5d
    move-object/from16 v0, v66

    goto/16 :goto_26

    :cond_5e
    move-object/from16 v3, v66

    goto/16 :goto_25

    :cond_5f
    const/16 v38, 0x0

    goto/16 :goto_27

    :cond_60
    move-object/from16 v0, v66

    goto/16 :goto_23

    :cond_61
    move-object/from16 v3, v66

    goto/16 :goto_22

    :cond_62
    const/16 v36, 0x0

    goto/16 :goto_24

    :cond_63
    move-object/from16 v0, v66

    goto/16 :goto_20

    :cond_64
    move-object/from16 v3, v66

    goto/16 :goto_1f

    :cond_65
    const/16 v37, 0x0

    goto/16 :goto_21

    :cond_66
    move-object/from16 v0, v66

    goto/16 :goto_1d

    :cond_67
    move-object/from16 v3, v66

    goto/16 :goto_1c

    :cond_68
    const/16 v42, 0x0

    goto/16 :goto_1e

    :cond_69
    move-object/from16 v0, v66

    goto/16 :goto_1a

    :cond_6a
    move-object/from16 v3, v66

    goto/16 :goto_19

    :cond_6b
    const/16 v35, 0x0

    goto/16 :goto_1b

    :cond_6c
    move-object/from16 v0, v66

    goto/16 :goto_17

    :cond_6d
    move-object/from16 v3, v66

    goto/16 :goto_16

    :cond_6e
    const/16 v34, 0x0

    goto/16 :goto_18

    :cond_6f
    move-object/from16 v0, v66

    goto/16 :goto_14

    :cond_70
    move-object/from16 v3, v66

    goto/16 :goto_13

    :cond_71
    const/16 v33, 0x0

    goto/16 :goto_15

    :cond_72
    move-object/from16 v8, v66

    goto/16 :goto_12

    :cond_73
    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    goto/16 :goto_2a

    :cond_74
    or-long v1, v1, v25

    goto/16 :goto_11

    :cond_75
    move-object/from16 v70, v66

    goto/16 :goto_10

    :cond_76
    move-object/from16 v80, v66

    goto/16 :goto_f

    :cond_77
    const/16 v79, 0x0

    move-object/from16 v80, v66

    move-object/from16 v70, v66

    goto/16 :goto_11

    :cond_78
    const/16 v43, 0x4

    goto/16 :goto_e

    :cond_79
    const-wide v9, 0x800000000L

    goto/16 :goto_d

    :cond_7a
    const/16 v47, 0x4

    goto/16 :goto_c

    :cond_7b
    const-wide v9, 0x80000000L

    goto/16 :goto_b

    :cond_7c
    const-wide/32 v9, 0x20000000

    or-long/2addr v1, v9

    goto/16 :goto_a

    :cond_7d
    move-object/from16 v0, v66

    goto/16 :goto_9

    :cond_7e
    move-object/from16 v7, v66

    goto/16 :goto_8

    :cond_7f
    const/4 v7, 0x0

    :cond_80
    const/16 v43, 0x0

    const/16 v47, 0x0

    goto/16 :goto_e

    :cond_81
    move-object/from16 v82, v66

    move-object/from16 v81, v66

    goto/16 :goto_7

    :cond_82
    move-object/from16 v0, v66

    goto/16 :goto_5

    :cond_83
    move-object/from16 v7, v66

    goto/16 :goto_4

    :cond_84
    const/16 v52, 0x0

    goto/16 :goto_6

    :cond_85
    const-wide/high16 v9, 0x20000000000000L

    or-long/2addr v1, v9

    goto/16 :goto_3

    :cond_86
    const-wide v9, 0x2000000000L

    or-long/2addr v1, v9

    goto/16 :goto_2

    :cond_87
    move-object/from16 v67, v66

    :cond_88
    const/16 v78, 0x0

    goto/16 :goto_1

    :cond_89
    move-object/from16 v7, v66

    goto/16 :goto_0

    :cond_8a
    const/16 v78, 0x0

    move-object/from16 v67, v66

    goto/16 :goto_3

    :cond_8b
    move-object/from16 v71, v66

    move-object/from16 v68, v66

    move-object/from16 v77, v66

    move-object/from16 v81, v66

    move-object/from16 v82, v66

    move-object/from16 v64, v66

    move-object/from16 v59, v66

    move-object/from16 v60, v66

    move-object/from16 v65, v66

    move-object/from16 v69, v66

    move-object/from16 v67, v66

    move-object/from16 v80, v66

    move-object/from16 v76, v66

    move-object/from16 v70, v66

    const/16 v43, 0x0

    const/16 v72, 0x0

    const/4 v12, 0x0

    const/16 v47, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v46, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/4 v10, 0x0

    const/16 v78, 0x0

    const/4 v4, 0x0

    const/16 v79, 0x0

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/16 v52, 0x0

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    goto/16 :goto_4b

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
    iget-wide v3, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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

    const-wide/32 v0, 0x40000

    :try_start_0
    iput-wide v0, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->a0(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->Z(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->e0(I)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0(I)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->d0(I)Z

    move-result v0

    return v0

    :pswitch_10
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBindingImpl;->b0:J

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
