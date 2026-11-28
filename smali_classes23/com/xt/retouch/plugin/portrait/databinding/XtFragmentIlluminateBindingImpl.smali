.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final I:Landroidx/databinding/ViewDataBinding$IncludedLayouts;


# instance fields
.field public final B:Landroid/widget/LinearLayout;

.field public final C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

.field public final D:Landroid/view/View;

.field public final E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->I:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_illuminate_slide"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v2, v5, [I

    const/4 v4, 0x0

    const/16 v0, 0x8

    aput v0, v2, v4

    new-array v1, v5, [I

    const v0, 0x7f0c14f6

    aput v0, v1, v4

    invoke-virtual {v6, v4, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    const-string v0, "xt_item_effect_request_layout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-array v2, v5, [I

    const/16 v0, 0x9

    aput v0, v2, v4

    new-array v1, v5, [I

    const v0, 0x7f0c1428

    aput v0, v1, v4

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v2, v3, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->I:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0xa

    const/4 v3, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v8, v9, v0, v1, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x1

    aget-object v10, v6, v2

    check-cast v10, Lcom/xt/retouch/illuminate/IlluminateCircleView;

    const/4 v1, 0x3

    aget-object v11, v6, v1

    check-cast v11, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x4

    aget-object v12, v6, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v13, v6, v0

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x5

    aget-object v14, v6, v0

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v15, v6, v0

    check-cast v15, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    move-object/from16 v7, p0

    invoke-direct/range {v7 .. v15}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/illuminate/IlluminateCircleView;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->u:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    if-eqz v0, :cond_0

    iput-object v7, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    const/4 v0, 0x0

    aget-object v0, v6, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x2

    aget-object v0, v6, v4

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x9

    aget-object v0, v6, v0

    check-cast v0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    if-eqz v0, :cond_1

    iput-object v7, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_1
    const/4 v0, 0x7

    aget-object v0, v6, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->D:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v9, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v7, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-direct {v0, v7, v4}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-direct {v0, v7, v1}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v7}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->A:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->A:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y6()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->a()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->A:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->A:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 25

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v3, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    const-wide/16 v6, 0x0

    iput-wide v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->A:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    const-wide/16 v1, 0xfb

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    const-wide/16 v23, 0xc1

    const-wide/16 v18, 0xd0

    const-wide/16 v9, 0xc2

    const-wide/16 v16, 0xc8

    const/4 v15, 0x0

    const-wide/16 v21, 0xc0

    if-eqz v0, :cond_2a

    and-long v1, v3, v9

    cmp-long v0, v1, v6

    const/4 v1, 0x1

    const/16 v14, 0x8

    if-eqz v0, :cond_29

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z6()Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    move-result-object v13

    if-eqz v13, :cond_28

    iget-object v0, v13, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_0
    const/4 v2, 0x1

    const-wide/32 v0, 0x8000

    :goto_1
    or-long/2addr v3, v0

    if-eqz v2, :cond_25

    const/4 v10, 0x0

    :goto_2
    and-long v1, v3, v21

    cmp-long v0, v1, v6

    if-eqz v0, :cond_24

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v12

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v11

    :goto_3
    and-long v1, v3, v16

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    if-eqz v5, :cond_23

    iget-object v1, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x3

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-wide/16 v0, 0x2000

    :goto_6
    or-long/2addr v3, v0

    if-eqz v2, :cond_20

    :cond_1
    const/4 v9, 0x0

    :goto_7
    and-long v1, v3, v18

    cmp-long v0, v1, v6

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1f

    iget-object v0, v5, Lcom/xt/retouch/illuminate/IlluminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-wide/16 v0, 0x200

    :goto_a
    or-long/2addr v3, v0

    if-eqz v2, :cond_1c

    :cond_2
    const/16 v20, 0x0

    :goto_b
    const-wide/16 v1, 0xe1

    and-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y6()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    move-result-object v1

    :goto_c
    and-long v16, v3, v23

    cmp-long v0, v16, v6

    if-eqz v0, :cond_19

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    invoke-virtual {v8, v15, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_e
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v2, v0, :cond_16

    const/4 v5, 0x1

    :goto_f
    if-ne v2, v0, :cond_15

    const/4 v2, 0x1

    :goto_10
    if-eqz v5, :cond_14

    const-wide/16 v15, 0x800

    :goto_11
    or-long/2addr v3, v15

    and-long v15, v3, v23

    cmp-long v0, v15, v6

    if-eqz v0, :cond_3

    if-eqz v2, :cond_13

    const-wide/32 v15, 0x80000

    :goto_12
    or-long/2addr v3, v15

    :cond_3
    if-eqz v5, :cond_12

    const/4 v5, 0x4

    :goto_13
    if-eqz v2, :cond_11

    const/16 v15, 0x8

    :goto_14
    and-long v16, v3, v21

    cmp-long v0, v16, v6

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->g:Lcom/xt/retouch/edit/base/model/RequestStatus;

    :goto_15
    const-wide/16 v18, 0xe0

    and-long v16, v3, v18

    cmp-long v0, v16, v6

    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_16
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v16

    if-eqz v16, :cond_c

    const-wide/32 v0, 0x20000

    or-long/2addr v3, v0

    const-wide/32 v0, 0x200000

    :goto_18
    or-long/2addr v3, v0

    if-eqz v16, :cond_b

    const/16 v0, 0x8

    :goto_19
    const/4 v14, 0x0

    :goto_1a
    move v1, v15

    move/from16 v15, v20

    :goto_1b
    const-wide/16 v19, 0xd0

    :goto_1c
    and-long v17, v3, v19

    cmp-long v16, v17, v6

    if-eqz v16, :cond_4

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->u:Lcom/xt/retouch/illuminate/IlluminateCircleView;

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-wide/16 v15, 0xc8

    and-long/2addr v15, v3

    const-wide/16 v17, 0x0

    cmp-long v6, v15, v17

    if-eqz v6, :cond_5

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    const-wide/16 v15, 0x80

    and-long/2addr v15, v3

    cmp-long v6, v15, v17

    if-eqz v6, :cond_6

    iget-object v7, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->E:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v7, v6}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v7, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->v:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->F:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v7, v6}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    iget-object v7, v6, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    and-long v15, v3, v21

    cmp-long v6, v15, v17

    if-eqz v6, :cond_7

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    invoke-virtual {v6, v13}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->I(Lcom/xt/retouch/illuminate/IlluminateSlideLogic;)V

    iget-object v6, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    invoke-virtual {v6, v2}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    :cond_7
    const-wide/16 v6, 0xe0

    and-long/2addr v6, v3

    cmp-long v2, v6, v17

    if-eqz v2, :cond_8

    iget-object v2, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->D:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v6, 0xc1

    and-long/2addr v6, v3

    cmp-long v0, v6, v17

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-wide/16 v0, 0xc2

    and-long/2addr v3, v0

    cmp-long v0, v3, v17

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    iget-object v0, v8, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_c
    const-wide/32 v0, 0x10000

    or-long/2addr v3, v0

    const-wide/32 v0, 0x100000

    goto/16 :goto_18

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_13
    const-wide/32 v15, 0x40000

    goto/16 :goto_12

    :cond_14
    const-wide/16 v15, 0x400

    goto/16 :goto_11

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1b
    move/from16 v15, v20

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_1c
    const/16 v20, 0x8

    goto/16 :goto_b

    :cond_1d
    const-wide/16 v0, 0x100

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_20
    const/16 v9, 0x8

    goto/16 :goto_7

    :cond_21
    const-wide/16 v0, 0x1000

    goto/16 :goto_6

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_25
    const/16 v10, 0x8

    goto/16 :goto_2

    :cond_26
    const/4 v2, 0x0

    const-wide/16 v0, 0x4000

    goto/16 :goto_1

    :cond_27
    const/4 v13, 0x0

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_29
    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_2a
    const-wide/16 v19, 0xd0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->C:Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutBinding;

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

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->P(I)Z

    move-result v0

    return v0

    :cond_5
    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentIlluminateBindingImpl;->H:J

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

    :cond_6
    return v1
.end method
