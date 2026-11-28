.class public Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public final F:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final G:Lcom/xt/edit/generated/callback/CompareEndCallback;

.field public final H:Lcom/xt/edit/generated/callback/CompareBeginCallback;

.field public final I:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final J:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final K:Lcom/xt/edit/generated/callback/CompareBeginCallback;

.field public final L:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final M:Lcom/xt/edit/generated/callback/CompareEndCallback;

.field public N:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f09275d

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092aba

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0926e8

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09275e

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 18

    sget-object v2, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->O:Landroid/util/SparseIntArray;

    const/16 v1, 0xe

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xd

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const/4 v0, 0x5

    aget-object v10, v4, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x6

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xa

    aget-object v13, v4, v0

    check-cast v13, Landroid/view/View;

    const/16 v0, 0xb

    aget-object v14, v4, v0

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    aget-object v15, v4, v0

    check-cast v15, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v2, v4, v0

    check-cast v2, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v1, 0x8

    move-object/from16 v5, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/edit/base/view/DisplayPenView;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->C:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v1}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->F:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/CompareEndCallback;-><init>(Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->G:Lcom/xt/edit/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareBeginCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->H:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->I:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->K:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lcom/xt/edit/generated/callback/CompareEndCallback;-><init>(Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->M:Lcom/xt/edit/generated/callback/CompareEndCallback;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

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
    .locals 5

    const/4 v0, 0x5

    const/4 v2, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->m6()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->l6()V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x2

    if-nez v0, :cond_6

    :goto_1
    iget-object v1, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->I()Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;->d:Lcom/xt/retouch/effect/mosaic/LocalMosaic;

    if-eqz v2, :cond_4

    iput-object v2, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel;->r:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    invoke-virtual {v4}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v4, v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->w6(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_4
    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    iget v0, v4, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s:I

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/edit/api/IEditReport;->sa(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :goto_3
    iget-object v1, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v3, v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->w6(Lcom/xt/retouch/effect/api/IEffect;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    goto :goto_3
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
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->W7(Z)V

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
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->W7(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 20

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->E:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v10, 0x31

    const-wide/16 v12, 0x38

    const/4 v1, 0x0

    const-wide/16 v18, 0x34

    const-wide/16 v16, 0x32

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    and-long v7, v4, v10

    cmp-long v0, v7, v2

    if-eqz v0, :cond_1b

    if-eqz v14, :cond_1a

    iget-object v0, v14, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v9, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v8

    :goto_2
    and-long v10, v4, v12

    cmp-long v0, v10, v2

    if-eqz v0, :cond_0

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->H0:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    const/4 v0, 0x3

    invoke-virtual {v9, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-wide/16 v0, 0x200

    :goto_5
    or-long/2addr v4, v0

    if-eqz v7, :cond_15

    :cond_0
    const/4 v1, 0x0

    :goto_6
    and-long v10, v4, v16

    cmp-long v0, v10, v2

    const/4 v7, 0x2

    if-eqz v0, :cond_14

    if-eqz v14, :cond_13

    iget-object v0, v14, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/4 v11, 0x1

    invoke-virtual {v9, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v11, :cond_11

    const/4 v15, 0x1

    :cond_1
    const/4 v11, 0x0

    :goto_9
    if-eqz v15, :cond_10

    const-wide/16 v12, 0x2000

    :goto_a
    or-long/2addr v4, v12

    and-long v12, v4, v16

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2

    if-eqz v11, :cond_f

    const-wide/16 v12, 0x800

    :goto_b
    or-long/2addr v4, v12

    :cond_2
    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v15, :cond_e

    const v0, 0x7f083563

    :goto_c
    invoke-static {v10, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v11, :cond_d

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f083263

    :goto_d
    invoke-static {v11, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_e
    and-long v12, v4, v18

    cmp-long v0, v12, v2

    if-eqz v0, :cond_4

    if-eqz v14, :cond_c

    iget-object v0, v14, Lcom/xt/edit/design/mosaic/MosaicViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    invoke-virtual {v9, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_3
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v6, 0x80

    :goto_10
    or-long/2addr v4, v6

    if-eqz v0, :cond_a

    :cond_4
    move-object v6, v10

    :goto_11
    move-object v10, v6

    const/4 v6, 0x0

    :goto_12
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    const-wide/16 v6, 0x20

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_6

    iget-object v6, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->H:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v6, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->G:Lcom/xt/edit/generated/callback/CompareEndCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v6, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->w:Landroid/view/View;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->F:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->B:Landroid/view/View;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->I:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->C:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->K:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v6, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->C:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->M:Lcom/xt/edit/generated/callback/CompareEndCallback;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_6
    and-long v6, v4, v16

    cmp-long v0, v6, v2

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->B:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const-wide/16 v6, 0x38

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->C:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    const-wide/16 v0, 0x31

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_9
    return-void

    :cond_a
    const/16 v6, 0x8

    goto :goto_12

    :cond_b
    const-wide/16 v6, 0x40

    goto :goto_10

    :cond_c
    move-object v0, v6

    goto/16 :goto_f

    :cond_d
    iget-object v0, v9, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f083262

    goto/16 :goto_d

    :cond_e
    const v0, 0x7f083562

    goto/16 :goto_c

    :cond_f
    const-wide/16 v12, 0x400

    goto/16 :goto_b

    :cond_10
    const-wide/16 v12, 0x1000

    goto/16 :goto_a

    :cond_11
    const/4 v15, 0x0

    if-ne v0, v7, :cond_1

    goto/16 :goto_9

    :cond_12
    move-object v0, v6

    goto/16 :goto_8

    :cond_13
    move-object v0, v6

    goto/16 :goto_7

    :cond_14
    move-object v10, v6

    move-object v11, v6

    goto/16 :goto_e

    :cond_15
    const/16 v1, 0x8

    goto/16 :goto_6

    :cond_16
    const-wide/16 v0, 0x100

    goto/16 :goto_5

    :cond_17
    move-object v0, v6

    goto/16 :goto_4

    :cond_18
    move-object v1, v6

    goto/16 :goto_3

    :cond_19
    move-object v0, v6

    goto/16 :goto_1

    :cond_1a
    move-object v0, v6

    goto/16 :goto_0

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1c
    move-object v11, v6

    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMosaicBindingImpl;->N:J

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

    :cond_4
    return v1
.end method
