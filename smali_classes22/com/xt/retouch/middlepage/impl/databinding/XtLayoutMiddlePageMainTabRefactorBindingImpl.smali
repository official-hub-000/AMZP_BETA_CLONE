.class public Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;
.super Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;

# interfaces
.implements Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final W:Landroid/util/SparseIntArray;


# instance fields
.field public final J:Landroid/view/View;

.field public final K:Landroid/view/View;

.field public final L:Landroid/view/View;

.field public final M:Landroid/view/View;

.field public final N:Landroid/view/View;

.field public final O:Landroid/view/View;

.field public final P:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

.field public final Q:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

.field public final R:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

.field public final S:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

.field public final T:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

.field public final U:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

.field public V:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->W:Landroid/util/SparseIntArray;

    const v1, 0x7f091a64

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 34

    sget-object v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->W:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x7

    aget-object v15, v16, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v14, v16, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v13, v16, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v12, v16, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v11, v16, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x10

    aget-object v10, v16, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v9, v16, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x13

    aget-object v8, v16, v0

    check-cast v8, Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x8

    aget-object v7, v16, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v6, v16, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v5, v16, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v2, v16, v0

    check-cast v2, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v1, v16, v0

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v3, p0

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v33}, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->J:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xf

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x12

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->L:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v0, v16, v2

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v0, v16, v1

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->N:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x9

    aget-object v0, v16, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v3, v1}, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->P:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->Q:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->R:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->S:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->T:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v3, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->U:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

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

.method public final a(ILandroid/view/View;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->f:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w6(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final g()V
    .locals 23

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v2, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

    const-wide/16 v6, 0x0

    iput-wide v6, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->I:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    const-wide/16 v0, 0x7

    and-long v4, v2, v0

    cmp-long v0, v4, v6

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    const/4 v4, 0x0

    if-eqz v8, :cond_1a

    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v10, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;

    if-eqz v1, :cond_19

    iget-object v4, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v12

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->f:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v11

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v9

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v8

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v7

    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I

    move-result v6

    :goto_1
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v4, v0, :cond_18

    const/16 v22, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->f:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v4, v0, :cond_17

    const/16 v20, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->d:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v4, v0, :cond_16

    const/16 v21, 0x1

    :goto_4
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v4, v0, :cond_15

    const/16 v19, 0x1

    :goto_5
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v4, v0, :cond_14

    const/16 v18, 0x1

    :goto_6
    sget-object v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->c:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne v4, v0, :cond_13

    const/16 v17, 0x1

    :goto_7
    if-eqz v22, :cond_12

    const-wide/16 v0, 0x10

    :goto_8
    or-long/2addr v2, v0

    const-wide/16 v15, 0x7

    and-long v4, v2, v15

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-eqz v0, :cond_0

    if-eqz v20, :cond_11

    const-wide/16 v0, 0x100

    :goto_9
    or-long/2addr v2, v0

    :cond_0
    and-long v4, v2, v15

    cmp-long v0, v4, v13

    if-eqz v0, :cond_1

    if-eqz v21, :cond_10

    const-wide/16 v0, 0x4000

    :goto_a
    or-long/2addr v2, v0

    :cond_1
    and-long v4, v2, v15

    cmp-long v0, v4, v13

    if-eqz v0, :cond_2

    if-eqz v19, :cond_f

    const-wide/16 v0, 0x1000

    :goto_b
    or-long/2addr v2, v0

    :cond_2
    and-long v4, v2, v15

    cmp-long v0, v4, v13

    if-eqz v0, :cond_3

    if-eqz v18, :cond_e

    const-wide/16 v0, 0x40

    :goto_c
    or-long/2addr v2, v0

    :cond_3
    and-long v4, v2, v15

    cmp-long v0, v4, v13

    if-eqz v0, :cond_4

    if-eqz v17, :cond_d

    const-wide/16 v0, 0x400

    :goto_d
    or-long/2addr v2, v0

    :cond_4
    const v5, 0x7f06074c

    const v4, 0x7f060792

    if-eqz v22, :cond_c

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->D:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v13

    :goto_e
    if-eqz v20, :cond_b

    iget-object v1, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->G:Landroid/widget/TextView;

    const v0, 0x7f06070c

    :goto_f
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v20

    if-eqz v21, :cond_a

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->H:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    :goto_10
    if-eqz v19, :cond_9

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->F:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v14

    :goto_11
    if-eqz v18, :cond_8

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->E:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    :goto_12
    if-eqz v17, :cond_7

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->C:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v4

    :goto_13
    const-wide/16 v18, 0x4

    and-long v16, v2, v18

    const-wide/16 v18, 0x0

    cmp-long v0, v16, v18

    if-eqz v0, :cond_5

    iget-object v5, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->U:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->S:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->Q:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->R:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->P:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->T:Lcom/xt/retouch/middlepage/impl/generated/callback/OnClickListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const-wide/16 v16, 0x7

    and-long v2, v2, v16

    cmp-long v0, v2, v18

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->J:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->K:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->L:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->M:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->N:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->G:Landroid/widget/TextView;

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->C:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v4

    goto/16 :goto_13

    :cond_8
    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->E:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    goto/16 :goto_12

    :cond_9
    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->F:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v14

    goto/16 :goto_11

    :cond_a
    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->H:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    goto/16 :goto_10

    :cond_b
    iget-object v1, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->G:Landroid/widget/TextView;

    const v0, 0x7f06083d

    goto/16 :goto_f

    :cond_c
    iget-object v0, v10, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBinding;->D:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v13

    goto/16 :goto_e

    :cond_d
    const-wide/16 v0, 0x200

    goto/16 :goto_d

    :cond_e
    const-wide/16 v0, 0x20

    goto/16 :goto_c

    :cond_f
    const-wide/16 v0, 0x800

    goto/16 :goto_b

    :cond_10
    const-wide/16 v0, 0x2000

    goto/16 :goto_a

    :cond_11
    const-wide/16 v0, 0x80

    goto/16 :goto_9

    :cond_12
    const-wide/16 v0, 0x8

    goto/16 :goto_8

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_18
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v0, v4

    goto/16 :goto_0

    :cond_1b
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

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
    iget-wide v3, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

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

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtLayoutMiddlePageMainTabRefactorBindingImpl;->V:J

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

    :cond_1
    return v0
.end method
