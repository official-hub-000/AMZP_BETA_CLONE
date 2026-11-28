.class public Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final a0:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Lcom/xt/retouch/baseui/view/ItemView;

.field public final D:Lcom/xt/retouch/baseui/view/ItemView;

.field public final E:Lcom/xt/retouch/baseui/view/ItemView;

.field public final F:Lcom/xt/retouch/baseui/view/ItemView;

.field public final G:Lcom/xt/retouch/baseui/view/ItemView;

.field public final H:Lcom/xt/retouch/baseui/view/ItemView;

.field public final I:Lcom/xt/retouch/baseui/view/ItemView;

.field public final J:Lcom/xt/retouch/baseui/view/ItemView;

.field public final K:Lcom/xt/retouch/baseui/view/ItemView;

.field public final L:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final M:Lcom/xt/edit/generated/callback/CompareBeginCallback;

.field public final N:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final O:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final P:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final Q:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final R:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final S:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final T:Lcom/xt/edit/generated/callback/CompareEndCallback;

.field public final U:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final V:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final W:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final X:Lcom/xt/edit/generated/callback/OnClickListener;

.field public Y:J

.field public Z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->a0:Landroid/util/SparseIntArray;

    const v1, 0x7f0907d8

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e2a

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e42

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091a46

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092924

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094302

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 25

    sget-object v1, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->a0:Landroid/util/SparseIntArray;

    const/16 v0, 0x15

    const/4 v13, 0x0

    move-object/from16 v12, p1

    move-object/from16 v7, p2

    invoke-static {v7, v12, v0, v13, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v14

    const/16 v0, 0xd

    aget-object v6, v14, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xf

    aget-object v5, v14, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x0

    aget-object v4, v14, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v3, v14, v0

    check-cast v3, Lcom/xt/retouch/baseui/view/SliderView;

    const/16 v0, 0x11

    aget-object v2, v14, v0

    check-cast v2, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    const/16 v0, 0xc

    aget-object v1, v14, v0

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0xb

    aget-object v0, v14, v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v11, 0xb

    const/16 v10, 0xc

    move-object/from16 v15, p0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v12

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v24}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    iput-wide v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Z:J

    iget-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->x:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x1

    aget-object v0, v14, v5

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v0, v14, v3

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v8, 0x3

    aget-object v0, v14, v8

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x4

    aget-object v0, v14, v4

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v0, v14, v2

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v7, 0x6

    aget-object v0, v14, v7

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x7

    aget-object v0, v14, v6

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v0, v14, v1

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v9, 0x9

    aget-object v0, v14, v9

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v12, v0, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v11}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v15, v10}, Lcom/xt/edit/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->M:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v9}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->N:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v1}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->O:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/16 v0, 0xa

    invoke-direct {v1, v15, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->P:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v8}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Q:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v7}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->R:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v6}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareEndCallback;

    const/16 v0, 0xd

    invoke-direct {v1, v15, v0}, Lcom/xt/edit/generated/callback/CompareEndCallback;-><init>(Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->T:Lcom/xt/edit/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v5}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->U:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v4}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->V:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v3}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->W:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v15, v2}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->X:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v15}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "brightness"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "exposure"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "contrast"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "saturation"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "vibrance"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "structure"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "lightSensation"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "temperature"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v1, :cond_0

    const-string v0, "tone"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->o6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->s6()V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->p6()V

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
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;

    invoke-interface {v1, v2}, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;->s1(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;

    invoke-interface {v1, v2}, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;->s1(Z)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;

    invoke-interface {v1, v2}, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;->s1(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;

    invoke-interface {v1, v2}, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;->s1(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 70

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v2, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v7, 0x0

    iput-wide v7, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    iput-wide v7, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Z:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->B:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    const-wide/16 v9, 0x7fff

    and-long/2addr v9, v2

    cmp-long v0, v9, v7

    const-wide/16 v30, 0x6020

    const-wide/16 v27, 0x6008

    const/4 v4, 0x4

    const/16 v39, 0x0

    const-wide/16 v25, 0x6004

    const-wide/16 v23, 0x6002

    const-wide/16 v17, 0x6010

    const-wide/32 v15, 0x8000

    const-wide/16 v21, 0x6001

    const-wide/32 v13, 0x80000

    const-wide/16 v11, 0x6800

    const-wide/16 v9, 0x6200

    if-eqz v0, :cond_99

    and-long v19, v2, v21

    cmp-long v0, v19, v7

    if-eqz v0, :cond_98

    if-eqz v5, :cond_97

    iget-object v1, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    move/from16 v0, v39

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v32

    :goto_2
    and-long v19, v2, v17

    cmp-long v0, v19, v7

    if-eqz v0, :cond_0

    if-eqz v5, :cond_95

    iget-object v0, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v6, v4, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_93

    const-wide/32 v0, 0x10000000

    :goto_5
    or-long/2addr v2, v0

    if-eqz v4, :cond_92

    :cond_0
    const/16 v67, 0x0

    :goto_6
    and-long v19, v2, v9

    cmp-long v0, v19, v7

    if-eqz v0, :cond_91

    if-eqz v5, :cond_90

    iget-object v1, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/16 v0, 0x9

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_8
    const-string v0, "exposure"

    if-ne v7, v0, :cond_8e

    const/16 v39, 0x1

    :goto_9
    const-string v0, "vibrance"

    if-ne v7, v0, :cond_8d

    const/16 v36, 0x1

    :goto_a
    const-string v0, "lightSensation"

    if-ne v7, v0, :cond_8c

    const/4 v8, 0x1

    :cond_1
    const/16 v68, 0x0

    :goto_b
    const-string v0, "temperature"

    if-ne v7, v0, :cond_8b

    const/16 v33, 0x1

    :goto_c
    const-string v0, "tone"

    if-ne v7, v0, :cond_8a

    const/16 v29, 0x1

    :goto_d
    const-string v0, "contrast"

    if-ne v7, v0, :cond_89

    const/16 v44, 0x1

    :goto_e
    const-string v0, "saturation"

    if-ne v7, v0, :cond_88

    const/16 v41, 0x1

    :goto_f
    const-string v0, "structure"

    if-ne v7, v0, :cond_87

    const/16 v37, 0x1

    :goto_10
    const-string v0, "brightness"

    if-ne v7, v0, :cond_86

    const/4 v4, 0x1

    :goto_11
    const-string v0, "oilTexture"

    if-ne v7, v0, :cond_85

    const/16 v69, 0x1

    :goto_12
    if-eqz v39, :cond_84

    const-wide v0, 0x1000000000L

    :goto_13
    or-long/2addr v2, v0

    and-long v19, v2, v9

    const-wide/16 v34, 0x0

    cmp-long v0, v19, v34

    if-eqz v0, :cond_2

    if-eqz v36, :cond_83

    const-wide v0, 0x4000000000L

    :goto_14
    or-long/2addr v2, v0

    :cond_2
    and-long v19, v2, v9

    cmp-long v0, v19, v34

    if-eqz v0, :cond_3

    if-eqz v8, :cond_82

    const-wide/32 v0, 0x40000000

    :goto_15
    or-long/2addr v2, v0

    :cond_3
    and-long v19, v2, v9

    cmp-long v0, v19, v34

    if-eqz v0, :cond_4

    if-eqz v68, :cond_81

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    :cond_4
    :goto_16
    and-long v19, v2, v9

    cmp-long v0, v19, v34

    if-eqz v0, :cond_5

    if-eqz v29, :cond_80

    const-wide/high16 v0, 0x40000000000000L

    :goto_17
    or-long/2addr v2, v0

    :cond_5
    and-long v19, v2, v9

    cmp-long v0, v19, v34

    if-eqz v0, :cond_6

    if-eqz v44, :cond_7f

    :cond_6
    :goto_18
    and-long v19, v2, v9

    cmp-long v0, v19, v34

    if-eqz v0, :cond_7

    if-eqz v41, :cond_7e

    const-wide/high16 v0, 0x100000000000000L

    :goto_19
    or-long/2addr v2, v0

    :cond_7
    and-long v19, v2, v9

    cmp-long v0, v19, v34

    if-eqz v0, :cond_8

    if-eqz v37, :cond_7d

    const-wide v0, 0x10000000000L

    :goto_1a
    or-long/2addr v2, v0

    :cond_8
    and-long v19, v2, v9

    cmp-long v0, v19, v34

    if-eqz v0, :cond_9

    if-eqz v4, :cond_7c

    const-wide/32 v0, 0x4000000

    :goto_1b
    or-long/2addr v2, v0

    :cond_9
    and-long v19, v2, v9

    cmp-long v0, v19, v34

    if-eqz v0, :cond_a

    if-eqz v69, :cond_7b

    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    :cond_a
    :goto_1c
    if-eqz v7, :cond_7a

    const-string v0, "lightSensation"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    :goto_1d
    if-eqz v39, :cond_79

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832d7

    :goto_1e
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v54

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v36, :cond_78

    const v0, 0x7f083301

    :goto_1f
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v47

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v8, :cond_77

    const v0, 0x7f0832db

    :goto_20
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v43

    if-eqz v33, :cond_76

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833cd

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v45

    :goto_21
    if-eqz v29, :cond_75

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832d0

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v46

    :goto_22
    if-eqz v44, :cond_74

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832d5

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v62

    :goto_23
    if-eqz v41, :cond_73

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832f0

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v63

    :goto_24
    if-eqz v37, :cond_72

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832f6

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v61

    :goto_25
    if-eqz v4, :cond_71

    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832e6

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v66

    :goto_26
    and-long v34, v2, v11

    const-wide/16 v19, 0x0

    cmp-long v0, v34, v19

    if-eqz v0, :cond_70

    if-eqz v5, :cond_6f

    invoke-virtual {v5}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->l6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_27
    const/16 v0, 0xb

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6d

    const-string v0, "exposure"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    const-string v0, "tone"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    const-string v0, "temperature"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    const-string v0, "saturation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    const-string v0, "structure"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    const-string v0, "contrast"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    const-string v0, "lightSensation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    const-string v0, "vibrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "brightness"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v50, :cond_6e

    const/16 v53, 0x1

    :goto_28
    if-eqz v49, :cond_6c

    const/16 v50, 0x1

    :goto_29
    if-eqz v48, :cond_6b

    const/16 v52, 0x1

    :goto_2a
    if-eqz v42, :cond_6a

    const/16 v51, 0x1

    :goto_2b
    if-eqz v40, :cond_69

    const/16 v49, 0x1

    :goto_2c
    if-eqz v35, :cond_68

    const/16 v48, 0x1

    :goto_2d
    if-eqz v34, :cond_67

    const/16 v42, 0x1

    :goto_2e
    if-eqz v8, :cond_66

    const/16 v40, 0x1

    :goto_2f
    if-eqz v0, :cond_65

    const/4 v8, 0x1

    :goto_30
    if-eqz v53, :cond_64

    const-wide/high16 v0, 0x1000000000000L

    :goto_31
    or-long/2addr v2, v0

    and-long v34, v2, v11

    cmp-long v0, v34, v19

    if-eqz v0, :cond_b

    if-eqz v50, :cond_63

    const-wide v0, 0x40000000000L

    :goto_32
    or-long/2addr v2, v0

    :cond_b
    and-long v34, v2, v11

    cmp-long v0, v34, v19

    if-eqz v0, :cond_c

    if-eqz v52, :cond_62

    const-wide v0, 0x400000000000L

    :goto_33
    or-long/2addr v2, v0

    :cond_c
    and-long v34, v2, v11

    cmp-long v0, v34, v19

    if-eqz v0, :cond_d

    if-eqz v51, :cond_61

    const-wide/high16 v0, 0x400000000000000L

    :goto_34
    or-long/2addr v2, v0

    :cond_d
    and-long v34, v2, v11

    cmp-long v0, v34, v19

    if-eqz v0, :cond_e

    if-eqz v49, :cond_60

    const-wide/high16 v0, 0x10000000000000L

    :goto_35
    or-long/2addr v2, v0

    :cond_e
    and-long v34, v2, v11

    cmp-long v0, v34, v19

    if-eqz v0, :cond_f

    if-eqz v48, :cond_5f

    const-wide/32 v0, 0x1000000

    :goto_36
    or-long/2addr v2, v0

    :cond_f
    and-long v34, v2, v11

    cmp-long v0, v34, v19

    if-eqz v0, :cond_10

    if-eqz v42, :cond_5e

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :goto_37
    or-long/2addr v2, v0

    :cond_10
    and-long v34, v2, v11

    cmp-long v0, v34, v19

    if-eqz v0, :cond_11

    if-eqz v40, :cond_5d

    const-wide v0, 0x100000000L

    :goto_38
    or-long/2addr v2, v0

    :cond_11
    and-long v34, v2, v11

    cmp-long v0, v34, v19

    if-eqz v0, :cond_12

    if-eqz v8, :cond_5c

    const-wide v0, 0x400000000L

    :goto_39
    or-long/2addr v2, v0

    :cond_12
    if-eqz v53, :cond_5b

    const/16 v59, 0x0

    :goto_3a
    if-eqz v50, :cond_5a

    const/16 v50, 0x0

    :goto_3b
    if-eqz v52, :cond_59

    const/16 v52, 0x0

    :goto_3c
    if-eqz v51, :cond_58

    const/16 v56, 0x0

    :goto_3d
    if-eqz v49, :cond_57

    const/16 v53, 0x0

    :goto_3e
    if-eqz v48, :cond_56

    const/16 v58, 0x0

    :goto_3f
    if-eqz v42, :cond_55

    const/16 v51, 0x0

    :goto_40
    if-eqz v40, :cond_54

    const/16 v55, 0x0

    :goto_41
    if-eqz v8, :cond_53

    const/16 v60, 0x0

    :goto_42
    const-wide/16 v0, 0x75ee

    and-long v34, v2, v0

    cmp-long v0, v34, v19

    if-eqz v0, :cond_52

    if-eqz v5, :cond_51

    iget-object v8, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k:Ljava/util/HashMap;

    :goto_43
    and-long v34, v2, v23

    cmp-long v0, v34, v19

    if-eqz v0, :cond_50

    if-eqz v8, :cond_4f

    const-string v0, "lightSensation"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_44
    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_45
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_50

    const/16 v35, 0x1

    :goto_46
    and-long v48, v2, v25

    cmp-long v0, v48, v19

    if-eqz v0, :cond_4d

    if-eqz v8, :cond_4c

    const-string v0, "vibrance"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_47
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_48
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v42, 0x1

    :goto_49
    and-long v48, v2, v27

    cmp-long v0, v48, v19

    if-eqz v0, :cond_4a

    if-eqz v8, :cond_49

    const-string v0, "tone"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_4a
    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_4b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v34, 0x1

    :goto_4c
    and-long v48, v2, v30

    cmp-long v0, v48, v19

    if-eqz v0, :cond_47

    if-eqz v8, :cond_46

    const-string v0, "contrast"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_4d
    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_4e
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_47

    const/16 v49, 0x1

    :goto_4f
    const-wide/16 v0, 0x6040

    and-long v64, v2, v0

    cmp-long v0, v64, v19

    if-eqz v0, :cond_44

    if-eqz v8, :cond_43

    const-string v0, "temperature"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_50
    const/4 v0, 0x6

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_51
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_44

    const/16 v40, 0x1

    :goto_52
    const-wide/16 v0, 0x6080

    and-long v64, v2, v0

    cmp-long v0, v64, v19

    if-eqz v0, :cond_41

    if-eqz v8, :cond_40

    const-string v0, "saturation"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_53
    const/4 v0, 0x7

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_54
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_41

    const/16 v57, 0x1

    :goto_55
    const-wide/16 v0, 0x6100

    and-long v64, v2, v0

    cmp-long v0, v64, v19

    if-eqz v0, :cond_3e

    if-eqz v8, :cond_3d

    const-string v0, "structure"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/16 v0, 0x8

    :goto_56
    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_57
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v48, 0x1

    :goto_58
    const-wide/16 v0, 0x6400

    and-long v64, v2, v0

    cmp-long v0, v64, v19

    if-eqz v0, :cond_3b

    if-eqz v8, :cond_3a

    const-string v0, "brightness"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_59
    const/16 v0, 0xa

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_5a
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v5, 0x1

    :goto_5b
    const-wide/16 v0, 0x7000

    and-long v64, v2, v0

    cmp-long v0, v64, v19

    if-eqz v0, :cond_38

    if-eqz v8, :cond_37

    const-string v0, "exposure"

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    :goto_5c
    const/16 v0, 0xc

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_5d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    :goto_5e
    and-long v64, v2, v13

    const-wide/16 v19, 0x0

    cmp-long v1, v64, v19

    if-eqz v1, :cond_35

    const-string v1, "sharp"

    if-ne v7, v1, :cond_35

    const/16 v64, 0x1

    :goto_5f
    and-long v13, v2, v15

    cmp-long v1, v13, v19

    if-eqz v1, :cond_13

    const-string v1, "hdr"

    if-eq v7, v1, :cond_34

    const/4 v1, 0x1

    const-wide v13, 0x100000000000L

    :goto_60
    or-long/2addr v2, v13

    if-eqz v1, :cond_33

    :cond_13
    const/4 v8, 0x0

    :goto_61
    and-long v13, v2, v9

    cmp-long v1, v13, v19

    const-wide/32 v15, 0x200000

    if-eqz v1, :cond_32

    if-eqz v68, :cond_14

    const/4 v8, 0x4

    :cond_14
    if-eqz v69, :cond_30

    const/16 v64, 0x1

    :goto_62
    const-wide/32 v13, 0x400000

    or-long/2addr v2, v13

    :goto_63
    and-long v13, v2, v15

    cmp-long v1, v13, v19

    if-eqz v1, :cond_2f

    const-string v1, "shadow"

    if-ne v7, v1, :cond_2f

    const/16 v65, 0x1

    :goto_64
    and-long v13, v2, v9

    cmp-long v1, v13, v19

    const-wide/32 v15, 0x20000

    if-eqz v1, :cond_2e

    if-eqz v64, :cond_2c

    const/16 v65, 0x1

    :goto_65
    const-wide/32 v13, 0x40000

    or-long/2addr v2, v13

    :goto_66
    and-long v13, v2, v15

    cmp-long v1, v13, v19

    if-eqz v1, :cond_2b

    const-string v1, "fade"

    if-ne v7, v1, :cond_2b

    const/16 v64, 0x1

    :goto_67
    and-long v13, v2, v9

    cmp-long v1, v13, v19

    const-wide/high16 v15, 0x2000000000000L

    if-eqz v1, :cond_2a

    if-eqz v65, :cond_28

    const/16 v64, 0x1

    :goto_68
    const-wide/high16 v13, 0x4000000000000L

    or-long/2addr v2, v13

    :goto_69
    and-long v13, v2, v15

    cmp-long v1, v13, v19

    if-eqz v1, :cond_27

    const-string v1, "grain"

    if-ne v7, v1, :cond_27

    const/4 v7, 0x1

    :goto_6a
    and-long v13, v2, v9

    cmp-long v1, v13, v19

    if-eqz v1, :cond_15

    if-eqz v64, :cond_25

    const/4 v7, 0x1

    :goto_6b
    const-wide/high16 v13, 0x1000000000000000L

    :goto_6c
    or-long/2addr v2, v13

    if-eqz v7, :cond_24

    :cond_15
    const/4 v7, 0x0

    :goto_6d
    and-long v13, v2, v17

    cmp-long v1, v13, v19

    if-eqz v1, :cond_16

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    move/from16 v1, v67

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_16
    const-wide/16 v13, 0x4000

    and-long/2addr v13, v2

    cmp-long v1, v13, v19

    if-eqz v1, :cond_17

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->M:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    invoke-static {v13, v1}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->T:Lcom/xt/edit/generated/callback/CompareEndCallback;

    invoke-static {v13, v1}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->x:Lcom/xt/retouch/baseui/view/SliderView;

    const/16 v1, 0x64

    invoke-static {v1, v13}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f123f07

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->U:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "brightness"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f123b6d

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->W:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "exposure"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f123a10

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Q:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "contrast"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f124240

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->V:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "saturation"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f1244d7

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->X:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "vibrance"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f12436f

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->R:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "structure"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f123f08

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->S:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "lightSensation"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f124397

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->O:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "temperature"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f124493

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->N:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v1, "tone"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->z:Landroid/widget/ImageView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->A:Landroid/widget/ImageView;

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->P:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    and-long v13, v2, v9

    cmp-long v1, v13, v19

    if-eqz v1, :cond_18

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->x:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v1, v8}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->x:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v7, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v1, v4}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v66

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v39

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v54

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v44

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v62

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v41

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v63

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v36

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v47

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v37

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v61

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v38

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v43

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v33

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v45

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v29

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v1, v46

    invoke-static {v4, v1}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_18
    and-long v7, v2, v21

    cmp-long v1, v7, v19

    if-eqz v1, :cond_19

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->x:Lcom/xt/retouch/baseui/view/SliderView;

    move/from16 v1, v32

    invoke-static {v1, v4}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_19
    const-wide/16 v7, 0x6400

    and-long/2addr v7, v2

    cmp-long v1, v7, v19

    if-eqz v1, :cond_1a

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v1, v5}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1a
    and-long v4, v2, v11

    cmp-long v1, v4, v19

    if-eqz v1, :cond_1b

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v60

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v59

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v58

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v56

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v55

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v53

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v51

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v52

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v1, v50

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    const-wide/16 v4, 0x7000

    and-long/2addr v4, v2

    cmp-long v1, v4, v19

    if-eqz v1, :cond_1c

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1c
    and-long v4, v2, v30

    cmp-long v0, v4, v19

    if-eqz v0, :cond_1d

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v49

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1d
    const-wide/16 v4, 0x6080

    and-long/2addr v4, v2

    cmp-long v0, v4, v19

    if-eqz v0, :cond_1e

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v57

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1e
    and-long v4, v2, v25

    cmp-long v0, v4, v19

    if-eqz v0, :cond_1f

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->G:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v42

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_1f
    const-wide/16 v4, 0x6100

    and-long/2addr v4, v2

    cmp-long v0, v4, v19

    if-eqz v0, :cond_20

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v48

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_20
    and-long v4, v2, v23

    cmp-long v0, v4, v19

    if-eqz v0, :cond_21

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->I:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v35

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_21
    const-wide/16 v4, 0x6040

    and-long/2addr v4, v2

    cmp-long v0, v4, v19

    if-eqz v0, :cond_22

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v40

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_22
    and-long v2, v2, v27

    cmp-long v0, v2, v19

    if-eqz v0, :cond_23

    iget-object v1, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v34

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_23
    return-void

    :cond_24
    const/16 v7, -0x64

    goto/16 :goto_6d

    :cond_25
    if-eqz v7, :cond_26

    goto/16 :goto_6b

    :cond_26
    const-wide/high16 v13, 0x800000000000000L

    goto/16 :goto_6c

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_6a

    :cond_28
    if-eqz v64, :cond_29

    goto/16 :goto_68

    :cond_29
    or-long/2addr v2, v15

    goto/16 :goto_69

    :cond_2a
    const/16 v64, 0x0

    goto/16 :goto_69

    :cond_2b
    const/16 v64, 0x0

    goto/16 :goto_67

    :cond_2c
    if-eqz v65, :cond_2d

    goto/16 :goto_65

    :cond_2d
    or-long/2addr v2, v15

    goto/16 :goto_66

    :cond_2e
    const/16 v65, 0x0

    goto/16 :goto_66

    :cond_2f
    const/16 v65, 0x0

    goto/16 :goto_64

    :cond_30
    if-eqz v64, :cond_31

    goto/16 :goto_62

    :cond_31
    or-long/2addr v2, v15

    goto/16 :goto_63

    :cond_32
    const/4 v8, 0x0

    const/16 v64, 0x0

    goto/16 :goto_63

    :cond_33
    const/4 v8, 0x4

    goto/16 :goto_61

    :cond_34
    const/4 v1, 0x0

    const-wide v13, 0x80000000000L

    goto/16 :goto_60

    :cond_35
    const/16 v64, 0x0

    goto/16 :goto_5f

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_5d

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_5c

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_5e

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_5a

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_59

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_5b

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_57

    :cond_3d
    const/16 v0, 0x8

    const/4 v1, 0x0

    goto/16 :goto_56

    :cond_3e
    const/16 v48, 0x0

    goto/16 :goto_58

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_54

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_53

    :cond_41
    const/16 v57, 0x0

    goto/16 :goto_55

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_51

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_50

    :cond_44
    const/16 v40, 0x0

    goto/16 :goto_52

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_4e

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_4d

    :cond_47
    const/16 v49, 0x0

    goto/16 :goto_4f

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_4b

    :cond_49
    const/4 v1, 0x0

    goto/16 :goto_4a

    :cond_4a
    const/16 v34, 0x0

    goto/16 :goto_4c

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_48

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_47

    :cond_4d
    const/16 v42, 0x0

    goto/16 :goto_49

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_45

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_44

    :cond_50
    const/16 v35, 0x0

    goto/16 :goto_46

    :cond_51
    const/4 v8, 0x0

    goto/16 :goto_43

    :cond_52
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v57, 0x0

    const/16 v35, 0x0

    const/16 v42, 0x0

    const/16 v34, 0x0

    const/16 v49, 0x0

    const/16 v40, 0x0

    const/16 v48, 0x0

    goto/16 :goto_5e

    :cond_53
    const/16 v60, 0x8

    goto/16 :goto_42

    :cond_54
    const/16 v55, 0x8

    goto/16 :goto_41

    :cond_55
    const/16 v51, 0x8

    goto/16 :goto_40

    :cond_56
    const/16 v58, 0x8

    goto/16 :goto_3f

    :cond_57
    const/16 v53, 0x8

    goto/16 :goto_3e

    :cond_58
    const/16 v56, 0x8

    goto/16 :goto_3d

    :cond_59
    const/16 v52, 0x8

    goto/16 :goto_3c

    :cond_5a
    const/16 v50, 0x8

    goto/16 :goto_3b

    :cond_5b
    const/16 v59, 0x8

    goto/16 :goto_3a

    :cond_5c
    const-wide v0, 0x200000000L

    goto/16 :goto_39

    :cond_5d
    const-wide v0, 0x80000000L

    goto/16 :goto_38

    :cond_5e
    const-wide/high16 v0, 0x2000000000000000L

    goto/16 :goto_37

    :cond_5f
    const-wide/32 v0, 0x800000

    goto/16 :goto_36

    :cond_60
    const-wide/high16 v0, 0x8000000000000L

    goto/16 :goto_35

    :cond_61
    const-wide/high16 v0, 0x200000000000000L

    goto/16 :goto_34

    :cond_62
    const-wide v0, 0x200000000000L

    goto/16 :goto_33

    :cond_63
    const-wide v0, 0x20000000000L

    goto/16 :goto_32

    :cond_64
    const-wide v0, 0x800000000000L

    goto/16 :goto_31

    :cond_65
    const/4 v8, 0x0

    goto/16 :goto_30

    :cond_66
    const/16 v40, 0x0

    goto/16 :goto_2f

    :cond_67
    const/16 v42, 0x0

    goto/16 :goto_2e

    :cond_68
    const/16 v48, 0x0

    goto/16 :goto_2d

    :cond_69
    const/16 v49, 0x0

    goto/16 :goto_2c

    :cond_6a
    const/16 v51, 0x0

    goto/16 :goto_2b

    :cond_6b
    const/16 v52, 0x0

    goto/16 :goto_2a

    :cond_6c
    const/16 v50, 0x0

    goto/16 :goto_29

    :cond_6d
    const/4 v0, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v42, 0x0

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/4 v8, 0x0

    :cond_6e
    const/16 v53, 0x0

    goto/16 :goto_28

    :cond_6f
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_70
    const/16 v60, 0x0

    const/16 v59, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const/16 v53, 0x0

    const/16 v58, 0x0

    const/16 v51, 0x0

    const/16 v55, 0x0

    goto/16 :goto_42

    :cond_71
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832e5

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v66

    goto/16 :goto_26

    :cond_72
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->H:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832f5

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v61

    goto/16 :goto_25

    :cond_73
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->F:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832ef

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v63

    goto/16 :goto_24

    :cond_74
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->E:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832d4

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v62

    goto/16 :goto_23

    :cond_75
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832cf

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v46

    goto/16 :goto_22

    :cond_76
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->J:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833cc

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v45

    goto/16 :goto_21

    :cond_77
    const v0, 0x7f0832da

    goto/16 :goto_20

    :cond_78
    const v0, 0x7f083300

    goto/16 :goto_1f

    :cond_79
    iget-object v0, v6, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->D:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0832d6

    goto/16 :goto_1e

    :cond_7a
    const/16 v38, 0x0

    goto/16 :goto_1d

    :cond_7b
    or-long/2addr v2, v13

    goto/16 :goto_1c

    :cond_7c
    const-wide/32 v0, 0x2000000

    goto/16 :goto_1b

    :cond_7d
    const-wide v0, 0x8000000000L

    goto/16 :goto_1a

    :cond_7e
    const-wide/high16 v0, 0x80000000000000L

    goto/16 :goto_19

    :cond_7f
    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    goto/16 :goto_18

    :cond_80
    const-wide/high16 v0, 0x20000000000000L

    goto/16 :goto_17

    :cond_81
    or-long/2addr v2, v15

    goto/16 :goto_16

    :cond_82
    const-wide/32 v0, 0x20000000

    goto/16 :goto_15

    :cond_83
    const-wide v0, 0x2000000000L

    goto/16 :goto_14

    :cond_84
    const-wide v0, 0x800000000L

    goto/16 :goto_13

    :cond_85
    const/16 v69, 0x0

    goto/16 :goto_12

    :cond_86
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_87
    const/16 v37, 0x0

    goto/16 :goto_10

    :cond_88
    const/16 v41, 0x0

    goto/16 :goto_f

    :cond_89
    const/16 v44, 0x0

    goto/16 :goto_e

    :cond_8a
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_8b
    const/16 v33, 0x0

    goto/16 :goto_c

    :cond_8c
    const/4 v8, 0x0

    if-nez v7, :cond_1

    const/16 v68, 0x1

    goto/16 :goto_b

    :cond_8d
    const/16 v36, 0x0

    goto/16 :goto_a

    :cond_8e
    const/16 v39, 0x0

    goto/16 :goto_9

    :cond_8f
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_90
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_91
    const/16 v66, 0x0

    const/16 v43, 0x0

    const/16 v37, 0x0

    const/4 v4, 0x0

    const/16 v69, 0x0

    const/16 v36, 0x0

    const/4 v7, 0x0

    const/16 v41, 0x0

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x0

    const/16 v44, 0x0

    const/16 v68, 0x0

    const/16 v47, 0x0

    const/16 v54, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v61, 0x0

    goto/16 :goto_26

    :cond_92
    const/16 v67, 0x4

    goto/16 :goto_6

    :cond_93
    const-wide/32 v0, 0x8000000

    goto/16 :goto_5

    :cond_94
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_95
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_96
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_97
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_98
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_99
    const/16 v47, 0x0

    const/16 v62, 0x0

    const/16 v54, 0x0

    const/16 v66, 0x0

    const/16 v44, 0x0

    const/16 v63, 0x0

    const/4 v4, 0x0

    const/16 v69, 0x0

    const/16 v36, 0x0

    const/16 v41, 0x0

    const/16 v67, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/4 v5, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v61, 0x0

    const/16 v37, 0x0

    const/16 v68, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v29, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v50, 0x0

    const/16 v57, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const/16 v53, 0x0

    const/16 v58, 0x0

    const/16 v51, 0x0

    const/16 v55, 0x0

    const/16 v35, 0x0

    const/16 v42, 0x0

    const/16 v34, 0x0

    const/16 v49, 0x0

    const/16 v40, 0x0

    const/16 v48, 0x0

    goto/16 :goto_5e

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
    iget-wide v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Z:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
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

    const-wide/16 v0, 0x4000

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Z:J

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Z(I)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_c
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBindingImpl;->Y:J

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
