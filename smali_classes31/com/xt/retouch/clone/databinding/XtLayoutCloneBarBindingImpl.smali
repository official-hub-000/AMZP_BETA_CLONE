.class public Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;
.super Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

# interfaces
.implements Lcom/xt/retouch/clone/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/retouch/clone/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final F:Landroid/widget/TextView;

.field public final G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final H:Lcom/xt/retouch/clone/generated/callback/CompareBeginCallback;

.field public final I:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

.field public final J:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

.field public final K:Lcom/xt/retouch/clone/generated/callback/CompareEndCallback;

.field public L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f0934b4

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934b0

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 18

    sget-object v2, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->M:Landroid/util/SparseIntArray;

    const/16 v0, 0xe

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x9

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0xb

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x7

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x3

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v13, v4, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v14, v4, v0

    check-cast v14, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x0

    aget-object v15, v4, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v2, v4, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v0, v4, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v5, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/clone/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v5}, Lcom/xt/retouch/clone/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/clone/generated/callback/CompareBeginCallback$Listener;)V

    iput-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->H:Lcom/xt/retouch/clone/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/clone/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->I:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/clone/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/clone/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->J:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/clone/generated/callback/CompareEndCallback;

    invoke-direct {v0, v5}, Lcom/xt/retouch/clone/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/clone/generated/callback/CompareEndCallback$Listener;)V

    iput-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->K:Lcom/xt/retouch/clone/generated/callback/CompareEndCallback;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->E:Lcom/xt/retouch/clone/CloneViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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
    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->E:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->p()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->E:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->J()V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->E:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/clone/CloneViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->E:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/clone/CloneViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 37

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->E:Lcom/xt/retouch/clone/CloneViewModel;

    const-wide/16 v8, 0xff

    and-long/2addr v8, v2

    cmp-long v0, v8, v6

    const-wide/32 v35, 0x100000

    const-wide/16 v17, 0xc4

    const-wide/32 v14, 0x80000

    const/4 v1, 0x1

    const/4 v13, 0x0

    const-wide/32 v33, 0x20000000

    const-wide/16 v23, 0x200

    const-wide/32 v27, 0x40000

    const-wide/16 v19, 0xc3

    const-wide/16 v21, 0xc9

    const-wide/16 v25, 0xc2

    if-eqz v0, :cond_45

    and-long v8, v2, v21

    cmp-long v0, v8, v6

    if-eqz v0, :cond_44

    if-eqz v11, :cond_43

    iget-object v12, v11, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v5, v13, v12}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v32

    if-eqz v32, :cond_41

    or-long/2addr v2, v14

    :goto_2
    and-long v8, v2, v19

    cmp-long v0, v8, v6

    if-eqz v0, :cond_40

    if-eqz v11, :cond_3f

    invoke-virtual {v11}, Lcom/xt/retouch/clone/CloneViewModel;->z6()Lcom/xt/retouch/clone/logic/ClonePanelLogic;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v5, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_4
    and-long v8, v2, v25

    cmp-long v0, v8, v6

    if-eqz v0, :cond_3d

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->f:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v10, v0, :cond_3c

    const/16 v31, 0x1

    :goto_5
    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v10, v0, :cond_3b

    const/16 v30, 0x1

    :goto_6
    if-eq v10, v0, :cond_3a

    const/4 v13, 0x1

    :goto_7
    if-eqz v31, :cond_39

    const-wide/32 v0, 0x200000

    or-long/2addr v2, v0

    :goto_8
    and-long v8, v2, v25

    cmp-long v0, v8, v6

    if-eqz v0, :cond_0

    if-eqz v30, :cond_38

    or-long v2, v2, v23

    const-wide/32 v0, 0x8000

    :goto_9
    or-long/2addr v2, v0

    :cond_0
    and-long v8, v2, v25

    cmp-long v0, v8, v6

    if-eqz v0, :cond_1

    if-eqz v13, :cond_37

    const-wide/32 v0, 0x2000000

    :goto_a
    or-long/2addr v2, v0

    :cond_1
    if-eqz v30, :cond_36

    const/16 v9, 0x8

    :goto_b
    if-eqz v13, :cond_35

    const/4 v13, 0x0

    :goto_c
    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v10, v0, :cond_34

    const/16 v29, 0x1

    :goto_d
    and-long v14, v2, v19

    cmp-long v0, v14, v6

    if-eqz v0, :cond_2

    if-eqz v29, :cond_33

    or-long v2, v2, v33

    :cond_2
    :goto_e
    const-wide/16 v0, 0xf4

    and-long v14, v2, v0

    cmp-long v0, v14, v6

    if-eqz v0, :cond_32

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v14

    :goto_f
    and-long v15, v2, v17

    cmp-long v0, v15, v6

    if-eqz v0, :cond_30

    if-eqz v14, :cond_2f

    iget-object v1, v14, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->k:Landroidx/lifecycle/MutableLiveData;

    :goto_10
    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_11
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v15

    :goto_12
    const-wide/16 v0, 0xd0

    and-long v16, v2, v0

    cmp-long v0, v16, v6

    if-eqz v0, :cond_2d

    if-eqz v14, :cond_2c

    iget-object v1, v14, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_13
    const/4 v0, 0x4

    invoke-virtual {v5, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_14
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v8

    :goto_15
    const-wide/16 v0, 0xe0

    and-long v16, v2, v0

    cmp-long v0, v16, v6

    if-eqz v0, :cond_2a

    if-eqz v14, :cond_29

    iget-object v1, v14, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_16
    const/4 v0, 0x5

    invoke-virtual {v5, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v14

    :goto_18
    and-long v16, v2, v23

    cmp-long v0, v16, v6

    if-eqz v0, :cond_27

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->o()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_3
    const/4 v0, 0x1

    :goto_19
    xor-int/lit8 v18, v0, 0x1

    :goto_1a
    and-long v16, v2, v33

    cmp-long v0, v16, v6

    if-eqz v0, :cond_25

    if-eqz v11, :cond_4

    iget-object v12, v11, Lcom/xt/retouch/clone/CloneViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v5, v6, v12}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_5
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v32

    and-long v23, v2, v21

    const-wide/16 v16, 0x0

    cmp-long v0, v23, v16

    if-eqz v0, :cond_6

    if-eqz v32, :cond_24

    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    :cond_6
    :goto_1b
    xor-int/lit8 v12, v32, 0x1

    :goto_1c
    const-wide/32 v16, 0x100000

    and-long v16, v16, v2

    const-wide/16 v23, 0x0

    cmp-long v0, v16, v23

    if-eqz v0, :cond_23

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->e:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v10, v0, :cond_23

    const/4 v7, 0x1

    :goto_1d
    and-long v16, v2, v25

    cmp-long v0, v16, v23

    if-eqz v0, :cond_22

    if-eqz v30, :cond_21

    :goto_1e
    if-eqz v31, :cond_7

    const/4 v7, 0x1

    :cond_7
    if-eqz v18, :cond_20

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x8000000

    :goto_1f
    or-long/2addr v2, v0

    and-long v16, v2, v25

    cmp-long v0, v16, v23

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1f

    const-wide/16 v0, 0x800

    :goto_20
    or-long/2addr v2, v0

    :cond_8
    if-eqz v18, :cond_1e

    const/16 v10, 0x8

    const/4 v4, 0x0

    :goto_21
    and-long v16, v2, v19

    cmp-long v0, v16, v23

    if-eqz v0, :cond_9

    if-eqz v29, :cond_1c

    if-eqz v12, :cond_1d

    const-wide/32 v0, 0x20000

    :goto_22
    or-long/2addr v2, v0

    if-eqz v12, :cond_1b

    :cond_9
    const/4 v1, 0x0

    :goto_23
    and-long v16, v2, v25

    cmp-long v0, v16, v23

    if-eqz v0, :cond_a

    if-eqz v7, :cond_19

    const/16 v30, 0x1

    :goto_24
    const-wide v16, 0x80000000L

    :goto_25
    or-long v2, v2, v16

    if-eqz v30, :cond_18

    :cond_a
    const/4 v7, 0x0

    :goto_26
    and-long v16, v2, v27

    cmp-long v0, v16, v23

    if-eqz v0, :cond_17

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/xt/retouch/clone/CloneViewModel;->y6()Lcom/xt/retouch/clone/logic/CloneDottedLogic;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v11, v0, Lcom/xt/retouch/clone/logic/CloneDottedLogic;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_27
    const/4 v0, 0x3

    invoke-virtual {v5, v0, v11}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_28
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v18

    :goto_29
    and-long v16, v2, v21

    const-wide/16 v11, 0x0

    cmp-long v0, v16, v11

    if-eqz v0, :cond_b

    if-eqz v32, :cond_13

    const/16 v18, 0x1

    :goto_2a
    const-wide/32 v11, 0x800000

    :goto_2b
    or-long/2addr v2, v11

    if-eqz v18, :cond_b

    const/16 v6, 0x8

    :cond_b
    const-wide/16 v11, 0xe0

    and-long/2addr v11, v2

    const-wide/16 v16, 0x0

    cmp-long v0, v11, v16

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_c
    const-wide/16 v11, 0xc4

    and-long/2addr v11, v2

    cmp-long v0, v11, v16

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v15, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_d
    and-long v11, v2, v25

    cmp-long v0, v11, v16

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    const-wide/16 v9, 0x80

    and-long/2addr v9, v2

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-eqz v0, :cond_f

    iget-object v4, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->H:Lcom/xt/retouch/clone/generated/callback/CompareBeginCallback;

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v4, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->K:Lcom/xt/retouch/clone/generated/callback/CompareEndCallback;

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v4, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->I:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->J:Lcom/xt/retouch/clone/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    and-long v9, v2, v21

    cmp-long v0, v9, v11

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    const-wide/16 v6, 0xd0

    and-long/2addr v6, v2

    cmp-long v0, v6, v11

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_11
    and-long v2, v2, v19

    cmp-long v0, v2, v11

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return-void

    :cond_13
    if-eqz v18, :cond_14

    goto/16 :goto_2a

    :cond_14
    const-wide/32 v11, 0x400000

    goto/16 :goto_2b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_17
    const/16 v18, 0x0

    goto/16 :goto_29

    :cond_18
    const/16 v7, 0x8

    goto/16 :goto_26

    :cond_19
    if-eqz v30, :cond_1a

    goto/16 :goto_24

    :cond_1a
    const-wide/32 v16, 0x40000000

    goto/16 :goto_25

    :cond_1b
    const/16 v1, 0x8

    goto/16 :goto_23

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    const-wide/32 v0, 0x10000

    goto/16 :goto_22

    :cond_1e
    const/4 v10, 0x0

    const/16 v4, 0x8

    goto/16 :goto_21

    :cond_1f
    const-wide/16 v0, 0x400

    goto/16 :goto_20

    :cond_20
    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x4000000

    goto/16 :goto_1f

    :cond_21
    const/16 v18, 0x0

    goto/16 :goto_1e

    :cond_22
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_24
    or-long v2, v2, v27

    goto/16 :goto_1b

    :cond_25
    const/4 v6, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_27
    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_2a
    const/4 v14, 0x0

    goto/16 :goto_18

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_30
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_31
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_32
    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_18

    :cond_33
    const-wide/32 v0, 0x10000000

    or-long/2addr v2, v0

    goto/16 :goto_e

    :cond_34
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_35
    const/16 v13, 0x8

    goto/16 :goto_c

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_37
    const-wide/32 v0, 0x1000000

    goto/16 :goto_a

    :cond_38
    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    const-wide/16 v0, 0x4000

    goto/16 :goto_9

    :cond_39
    or-long v2, v2, v35

    goto/16 :goto_8

    :cond_3a
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_3b
    const/16 v30, 0x0

    goto/16 :goto_6

    :cond_3c
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_3d
    const/16 v31, 0x0

    const/4 v9, 0x0

    const/16 v30, 0x0

    goto/16 :goto_c

    :cond_3e
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_40
    const/4 v10, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v9, 0x0

    const/16 v30, 0x0

    goto/16 :goto_e

    :cond_41
    or-long v2, v2, v27

    goto/16 :goto_2

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_43
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_44
    const/16 v32, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_45
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/16 v29, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    goto/16 :goto_18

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
    iget-wide v3, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->P(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_5
    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBindingImpl;->L:J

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
