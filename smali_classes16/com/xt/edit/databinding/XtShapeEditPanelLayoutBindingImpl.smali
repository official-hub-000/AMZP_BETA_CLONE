.class public Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final Q:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/widget/TextView;

.field public final J:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final K:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final L:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final M:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final N:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final O:Lcom/xt/edit/generated/callback/OnClickListener;

.field public P:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->Q:Landroid/util/SparseIntArray;

    const v1, 0x7f091269

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09126b

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 18

    sget-object v1, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->Q:Landroid/util/SparseIntArray;

    const/16 v0, 0xd

    const/4 v3, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v9, v10, v0, v3, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x2

    aget-object v11, v7, v1

    check-cast v11, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v2, 0x1

    aget-object v12, v7, v2

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xb

    aget-object v13, v7, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    aget-object v14, v7, v0

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x3

    aget-object v15, v7, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v4, v7, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, v7, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v8, p0

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v7, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x4

    aget-object v0, v7, v6

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x5

    aget-object v0, v7, v5

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x6

    aget-object v0, v7, v4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v7, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x9

    aget-object v0, v7, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v10, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v2}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v6}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->K:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v5}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v4}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->M:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v8, v1}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->N:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->O:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v8}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x33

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

.method public final K(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->B:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->l()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->j()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->m()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->k()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->h()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->n()V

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
    .locals 25

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v5, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v3, 0x0

    iput-wide v3, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->C:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    iget-object v14, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->B:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    const-wide/16 v9, 0x2f7

    and-long/2addr v9, v5

    cmp-long v0, v9, v3

    const-wide/16 v15, 0x284

    const-wide/16 v17, 0x2a0

    const/4 v7, 0x0

    const-wide/16 v21, 0x282

    const-wide/16 v23, 0x290

    const-wide/16 v19, 0x281

    const/4 v12, 0x0

    if-eqz v0, :cond_2b

    and-long v9, v5, v19

    cmp-long v0, v9, v3

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2a

    iget-object v0, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-wide/32 v9, 0x8000

    :goto_2
    or-long/2addr v5, v9

    if-eqz v0, :cond_27

    :cond_0
    const/4 v7, 0x0

    :goto_3
    and-long v9, v5, v21

    cmp-long v0, v9, v3

    if-eqz v0, :cond_1

    if-eqz v1, :cond_26

    iget-object v9, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->s:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v8, v0, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/16 v9, 0x800

    :goto_6
    or-long/2addr v5, v9

    if-eqz v0, :cond_23

    :cond_1
    const/4 v9, 0x0

    :goto_7
    and-long v10, v5, v15

    cmp-long v0, v10, v3

    if-eqz v0, :cond_2

    if-eqz v1, :cond_22

    iget-object v10, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->u:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v0, 0x2

    invoke-virtual {v8, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-wide/16 v10, 0x2000

    :goto_a
    or-long/2addr v5, v10

    if-eqz v0, :cond_1f

    :cond_2
    const/4 v11, 0x0

    :goto_b
    and-long v15, v5, v23

    cmp-long v0, v15, v3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1e

    iget-object v10, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->r:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v0, 0x4

    invoke-virtual {v8, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/32 v15, 0x80000

    :goto_e
    or-long/2addr v5, v15

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    and-long v15, v5, v17

    cmp-long v0, v15, v3

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1a

    iget-object v10, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->q:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_10
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide/32 v15, 0x200000

    :goto_11
    or-long/2addr v5, v15

    if-eqz v0, :cond_17

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_12
    const-wide/16 v17, 0x2c0

    and-long v15, v5, v17

    cmp-long v0, v15, v3

    if-eqz v0, :cond_5

    if-eqz v1, :cond_16

    iget-object v12, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_13
    const/4 v0, 0x6

    invoke-virtual {v8, v0, v12}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_14
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide/32 v12, 0x20000

    :goto_15
    or-long/2addr v5, v12

    if-eqz v0, :cond_13

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_5
    :goto_16
    const-wide/16 v17, 0x280

    and-long v15, v5, v17

    cmp-long v0, v15, v3

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v13, v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->F:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;

    :goto_17
    const-wide/16 v15, 0x308

    and-long v0, v5, v15

    cmp-long v16, v0, v3

    if-eqz v16, :cond_11

    if-eqz v14, :cond_10

    iget-object v1, v14, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_18
    const/4 v0, 0x3

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_19
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    :goto_1a
    and-long v14, v5, v23

    cmp-long v0, v14, v3

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_6
    if-eqz v16, :cond_7

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_7
    const-wide/16 v1, 0x280

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v13}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_8
    const-wide/16 v1, 0x284

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-wide/16 v1, 0x200

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->D:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->M:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->E:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->F:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->N:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->G:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->O:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->H:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->K:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->I:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const-wide/16 v1, 0x2c0

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    const/16 v11, 0xb

    if-eqz v0, :cond_b

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v11, :cond_b

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    const-wide/16 v1, 0x2a0

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_c

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v11, :cond_c

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    and-long v1, v5, v21

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    and-long v5, v5, v19

    cmp-long v0, v5, v3

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_13
    const/high16 v12, 0x3f000000    # 0.5f

    goto/16 :goto_16

    :cond_14
    const-wide/32 v12, 0x10000

    goto/16 :goto_15

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_17
    const/high16 v10, 0x3f000000    # 0.5f

    goto/16 :goto_12

    :cond_18
    const-wide/32 v15, 0x100000

    goto/16 :goto_11

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_1c
    const-wide/32 v15, 0x40000

    goto/16 :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1f
    const/16 v11, 0x8

    goto/16 :goto_b

    :cond_20
    const-wide/16 v10, 0x1000

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_23
    const/16 v9, 0x8

    goto/16 :goto_7

    :cond_24
    const-wide/16 v9, 0x400

    goto/16 :goto_6

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_27
    const/16 v7, 0x8

    goto/16 :goto_3

    :cond_28
    const-wide/16 v9, 0x4000

    goto/16 :goto_2

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2b
    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    goto/16 :goto_17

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_6
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBindingImpl;->P:J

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
