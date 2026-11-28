.class public Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;


# static fields
.field public static final R:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/view/View;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/view/View;

.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/view/View;

.field public final J:Lcom/xt/retouch/baseui/view/BlingBlingTip;

.field public final K:Landroid/view/View;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/view/View;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/view/View;

.field public P:J

.field public Q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->R:Landroid/util/SparseIntArray;

    const v1, 0x7f09382d

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 15

    sget-object v2, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->R:Landroid/util/SparseIntArray;

    const/16 v0, 0x14

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xf

    aget-object v8, v4, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/16 v0, 0xc

    aget-object v10, v4, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aget-object v11, v4, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v12, v4, v0

    check-cast v12, Landroid/widget/FrameLayout;

    const/16 v0, 0x13

    aget-object v13, v4, v0

    check-cast v13, Landroid/widget/FrameLayout;

    const/4 v0, 0x6

    aget-object v14, v4, v0

    check-cast v14, Landroid/widget/FrameLayout;

    move-object v5, p0

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    iput-wide v2, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->Q:J

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xd

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xe

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x10

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x12

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->J:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->B:Lcom/xt/retouch/text/impl/TextViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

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
    .locals 52

    move-object/from16 v14, p0

    monitor-enter v14

    :try_start_0
    iget-wide v4, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    const-wide/16 v0, 0x0

    iput-wide v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    iput-wide v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->Q:J

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->B:Lcom/xt/retouch/text/impl/TextViewModel;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v4

    cmp-long v3, v6, v0

    const-wide/16 v11, 0x19

    const-wide/16 v9, 0x1a

    const/4 v8, 0x0

    if-eqz v3, :cond_36

    and-long v6, v4, v11

    cmp-long v3, v6, v0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_35

    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v14, v8, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-wide v6, 0x4000000000L

    :goto_2
    or-long/2addr v4, v6

    if-eqz v3, :cond_32

    :cond_0
    const/16 v24, 0x0

    :goto_3
    and-long v6, v4, v9

    cmp-long v3, v6, v0

    const/4 v1, 0x1

    if-eqz v3, :cond_31

    if-eqz v2, :cond_30

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v14, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v3, :cond_2f

    iget-object v1, v3, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v39

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v15

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v13

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v12

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v11

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I

    move-result v38

    :goto_5
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_2e

    const/16 v22, 0x1

    :goto_6
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->a:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_2d

    const/4 v10, 0x1

    :goto_7
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_2c

    const/16 v21, 0x1

    :goto_8
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_2b

    const/16 v20, 0x1

    :goto_9
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_2a

    const/16 v19, 0x1

    :goto_a
    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$TAB;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v1, v0, :cond_29

    const/16 v18, 0x1

    :goto_b
    if-eqz v10, :cond_28

    const-wide/high16 v0, 0x1000000000000000L

    :goto_c
    or-long/2addr v4, v0

    const-wide/16 v16, 0x1a

    and-long v6, v4, v16

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    if-eqz v21, :cond_27

    const-wide/16 v0, 0x4000

    :goto_d
    or-long/2addr v4, v0

    :cond_1
    and-long v6, v4, v16

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    if-eqz v20, :cond_26

    const-wide/high16 v0, 0x100000000000000L

    :goto_e
    or-long/2addr v4, v0

    :cond_2
    and-long v6, v4, v16

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    if-eqz v19, :cond_25

    const-wide/32 v0, 0x10000000

    :goto_f
    or-long/2addr v4, v0

    :cond_3
    and-long v6, v4, v16

    cmp-long v0, v6, v8

    if-eqz v0, :cond_4

    if-eqz v18, :cond_24

    const-wide/32 v0, 0x10000

    :goto_10
    or-long/2addr v4, v0

    :cond_4
    const v3, 0x7f06084f

    const v1, 0x7f0607c8

    if-eqz v22, :cond_23

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->N:Landroid/widget/TextView;

    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v37

    :goto_11
    if-eqz v10, :cond_22

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->F:Landroid/widget/TextView;

    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    :goto_12
    if-eqz v21, :cond_21

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->H:Landroid/widget/TextView;

    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v9

    :goto_13
    if-eqz v20, :cond_20

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->C:Landroid/widget/TextView;

    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v8

    :goto_14
    if-eqz v19, :cond_1f

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->L:Landroid/widget/TextView;

    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v42

    :goto_15
    if-eqz v18, :cond_1e

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->D:Landroid/widget/TextView;

    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_16
    const-wide/16 v20, 0x1c

    :goto_17
    and-long v16, v4, v20

    const-wide/16 v18, 0x0

    cmp-long v0, v16, v18

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1c

    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_18
    const/4 v0, 0x2

    invoke-virtual {v14, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_19
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1a

    :goto_1a
    if-eqz v3, :cond_19

    :goto_1b
    and-long v16, v4, v20

    cmp-long v0, v16, v18

    if-eqz v0, :cond_5

    if-eqz v2, :cond_18

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x400000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x1000000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x4000000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x40000000

    or-long/2addr v4, v0

    const-wide v0, 0x100000000L

    or-long/2addr v4, v0

    const-wide v0, 0x400000000L

    or-long/2addr v4, v0

    const-wide v0, 0x1000000000L

    or-long/2addr v4, v0

    const-wide v0, 0x10000000000L

    or-long/2addr v4, v0

    const-wide v0, 0x40000000000L

    or-long/2addr v4, v0

    const-wide v0, 0x100000000000L

    or-long/2addr v4, v0

    const-wide v0, 0x400000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x1000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x40000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x400000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :goto_1c
    or-long/2addr v4, v0

    :cond_5
    if-eqz v3, :cond_17

    const/4 v6, 0x0

    :goto_1d
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_16

    const v0, 0x7f07054f

    :goto_1e
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v41

    if-eqz v2, :cond_15

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054d

    :goto_1f
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v51

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_14

    const v0, 0x7f07054b

    :goto_20
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v50

    if-eqz v2, :cond_13

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070549

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v49

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054b

    :goto_21
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v48

    if-eqz v2, :cond_12

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054f

    :goto_22
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v47

    if-eqz v2, :cond_11

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083794

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v46

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083794

    :goto_23
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v45

    if-eqz v2, :cond_10

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070549

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v44

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083794

    :goto_24
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v43

    if-eqz v2, :cond_f

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v40

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070551

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v36

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v35

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083794

    :goto_25
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    if-eqz v2, :cond_e

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054d

    :goto_26
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v33

    if-eqz v2, :cond_d

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070549

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v32

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054b

    :goto_27
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v31

    if-eqz v2, :cond_c

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054b

    :goto_28
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v30

    if-eqz v2, :cond_b

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070549

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v29

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v28

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v27

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083794

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070549

    :goto_29
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    if-eqz v2, :cond_a

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v23

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054f

    :goto_2a
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    if-eqz v2, :cond_9

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070549

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083794

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v1, 0x0

    :goto_2b
    const-wide/16 v17, 0x1a

    :goto_2c
    and-long v19, v4, v17

    const-wide/16 v17, 0x0

    cmp-long v0, v19, v17

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->C:Landroid/widget/TextView;

    move-object v0, v0

    move-object v0, v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    move/from16 v0, v39

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->L:Landroid/widget/TextView;

    move/from16 v0, v42

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    move/from16 v0, v38

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->N:Landroid/widget/TextView;

    move/from16 v0, v37

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const-wide/16 v7, 0x1c

    and-long/2addr v7, v4

    cmp-long v0, v7, v17

    if-eqz v0, :cond_7

    iget-object v7, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    move-object/from16 v0, v46

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    move/from16 v0, v35

    invoke-static {v7, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    iget-object v7, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    move/from16 v0, v49

    invoke-static {v7, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    iget-object v8, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v7, v0, v7, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v8, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    move-object/from16 v0, v43

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    move/from16 v0, v21

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v0, v7, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    move/from16 v0, v51

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    move/from16 v0, v32

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v0, v7, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    move/from16 v0, v33

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    move/from16 v0, v25

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v0, v7, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    move/from16 v0, v23

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    move/from16 v0, v44

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v0, v7, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    move/from16 v0, v16

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    move/from16 v0, v29

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v0, v7, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->u:Landroid/widget/FrameLayout;

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v7, v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->v:Landroid/widget/FrameLayout;

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v7, v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->w:Landroid/widget/FrameLayout;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v7, v7, v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->y:Landroid/widget/FrameLayout;

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v1, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->A:Landroid/widget/FrameLayout;

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_7
    const-wide/16 v0, 0x19

    and-long/2addr v4, v0

    cmp-long v0, v4, v17

    if-eqz v0, :cond_8

    iget-object v1, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->J:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v21

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083795

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/16 v1, 0x8

    goto/16 :goto_2b

    :cond_a
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v23

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070550

    goto/16 :goto_2a

    :cond_b
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v29

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07054c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v28

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v27

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083795

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054a

    goto/16 :goto_29

    :cond_c
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054c

    goto/16 :goto_28

    :cond_d
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v32

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054c

    goto/16 :goto_27

    :cond_e
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054e

    goto/16 :goto_26

    :cond_f
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070550

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v40

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v36

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v35

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083795

    goto/16 :goto_25

    :cond_10
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v44

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083795

    goto/16 :goto_24

    :cond_11
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083795

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v46

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083795

    goto/16 :goto_23

    :cond_12
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2Binding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070550

    goto/16 :goto_22

    :cond_13
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v49

    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054c

    goto/16 :goto_21

    :cond_14
    const v0, 0x7f07054c

    goto/16 :goto_20

    :cond_15
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07054e

    goto/16 :goto_1f

    :cond_16
    const v0, 0x7f070550

    goto/16 :goto_1e

    :cond_17
    const/16 v6, 0x8

    goto/16 :goto_1d

    :cond_18
    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    const-wide/16 v0, 0x800

    or-long/2addr v4, v0

    const-wide/32 v0, 0x20000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x200000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x800000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x2000000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x20000000

    or-long/2addr v4, v0

    const-wide v0, 0x80000000L

    or-long/2addr v4, v0

    const-wide v0, 0x200000000L

    or-long/2addr v4, v0

    const-wide v0, 0x800000000L

    or-long/2addr v4, v0

    const-wide v0, 0x8000000000L

    or-long/2addr v4, v0

    const-wide v0, 0x20000000000L

    or-long/2addr v4, v0

    const-wide v0, 0x80000000000L

    or-long/2addr v4, v0

    const-wide v0, 0x200000000000L

    or-long/2addr v4, v0

    const-wide v0, 0x800000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x2000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x8000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x20000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x200000000000000L

    or-long/2addr v4, v0

    const-wide/high16 v0, 0x2000000000000000L

    goto/16 :goto_1c

    :cond_19
    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v4, v0

    goto/16 :goto_1b

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_1d
    const/4 v3, 0x0

    const/16 v46, 0x0

    const/4 v2, 0x0

    const/16 v48, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v49, 0x0

    const/16 v41, 0x0

    const/16 v51, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v50, 0x0

    const/16 v47, 0x0

    const/16 v45, 0x0

    const/16 v44, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v16, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    goto/16 :goto_2b

    :cond_1e
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->D:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    goto/16 :goto_16

    :cond_1f
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->L:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v42

    goto/16 :goto_15

    :cond_20
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->C:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v8

    goto/16 :goto_14

    :cond_21
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->H:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v9

    goto/16 :goto_13

    :cond_22
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->F:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    goto/16 :goto_12

    :cond_23
    iget-object v0, v14, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->N:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v37

    goto/16 :goto_11

    :cond_24
    const-wide/32 v0, 0x8000

    goto/16 :goto_10

    :cond_25
    const-wide/32 v0, 0x8000000

    goto/16 :goto_f

    :cond_26
    const-wide/high16 v0, 0x80000000000000L

    goto/16 :goto_e

    :cond_27
    const-wide/16 v0, 0x2000

    goto/16 :goto_d

    :cond_28
    const-wide/high16 v0, 0x800000000000000L

    goto/16 :goto_c

    :cond_29
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_2a
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_2b
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_2c
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_2d
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_2e
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_2f
    const/4 v11, 0x0

    const/16 v38, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v39, 0x0

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_31
    const/4 v8, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/4 v7, 0x0

    const/16 v37, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v39, 0x0

    const/4 v15, 0x0

    const-wide/16 v20, 0x1c

    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_32
    const/16 v24, 0x4

    goto/16 :goto_3

    :cond_33
    const-wide v6, 0x2000000000L

    goto/16 :goto_2

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_35
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_36
    const-wide/16 v17, 0x1a

    const/4 v12, 0x0

    const/16 v46, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v42, 0x0

    const/4 v13, 0x0

    const/16 v38, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v39, 0x0

    const/16 v37, 0x0

    const/4 v3, 0x0

    const/16 v48, 0x0

    const/16 v22, 0x0

    const/16 v41, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v50, 0x0

    const/16 v47, 0x0

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v24, 0x0

    const/16 v35, 0x0

    const/16 v49, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x0

    const/16 v51, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v44, 0x0

    const/16 v16, 0x0

    const/16 v29, 0x0

    const/16 v45, 0x0

    const/16 v43, 0x0

    const/16 v34, 0x0

    const/16 v26, 0x0

    goto/16 :goto_2c

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->Q:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->Q:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextTabLayout2BindingImpl;->P:J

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
