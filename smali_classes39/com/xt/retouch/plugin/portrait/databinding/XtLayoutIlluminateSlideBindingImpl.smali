.class public Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final E:Landroid/widget/FrameLayout;

.field public final F:Landroid/widget/ImageView;

.field public final G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f090db1

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09355a

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091c9b

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0935e3

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->I:Landroid/util/SparseIntArray;

    const/16 v0, 0xf

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x1

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v0, 0x7

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x6

    aget-object v12, v4, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v13, v4, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v14, v4, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v15, v4, v0

    check-cast v15, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x9

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v5, p0

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/LinearLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/illuminate/IlluminateSlideLogic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->D:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x51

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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

    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->D:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final g()V
    .locals 93

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v1, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v6, 0x0

    iput-wide v6, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->D:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    const-wide/16 v8, 0x400

    and-long v3, v1, v8

    cmp-long v0, v3, v6

    if-eqz v0, :cond_92

    sget-object v3, Lcom/xt/retouch/illuminate/IlluminateSlideType;->f:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget v0, v3, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    move/from16 v76, v0

    sget-object v6, Lcom/xt/retouch/illuminate/IlluminateSlideType;->g:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget v0, v6, Lcom/xt/retouch/illuminate/IlluminateSlideType;->c:I

    move/from16 v78, v0

    sget-object v7, Lcom/xt/retouch/illuminate/IlluminateSlideType;->h:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget v0, v7, Lcom/xt/retouch/illuminate/IlluminateSlideType;->c:I

    move/from16 v71, v0

    sget-object v4, Lcom/xt/retouch/illuminate/IlluminateSlideType;->e:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    iget v0, v4, Lcom/xt/retouch/illuminate/IlluminateSlideType;->c:I

    move/from16 v80, v0

    iget v0, v3, Lcom/xt/retouch/illuminate/IlluminateSlideType;->b:I

    move/from16 v77, v0

    iget v0, v7, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    move/from16 v75, v0

    iget v0, v7, Lcom/xt/retouch/illuminate/IlluminateSlideType;->b:I

    move/from16 v74, v0

    iget v14, v4, Lcom/xt/retouch/illuminate/IlluminateSlideType;->b:I

    iget v13, v6, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    iget v12, v6, Lcom/xt/retouch/illuminate/IlluminateSlideType;->b:I

    iget v0, v3, Lcom/xt/retouch/illuminate/IlluminateSlideType;->c:I

    move/from16 v79, v0

    iget v11, v4, Lcom/xt/retouch/illuminate/IlluminateSlideType;->a:I

    :goto_0
    const-wide/16 v6, 0x7ff

    and-long v3, v1, v6

    const-wide/16 v34, 0x0

    cmp-long v0, v3, v34

    const-wide v69, 0x400000000000L

    const-wide v67, 0x4000000000L

    const-wide v65, 0x100000000L

    const-wide/16 v30, 0x640

    const-wide/32 v63, 0x10000

    const-wide/16 v61, 0x1000

    const-wide/16 v20, 0x610

    const-wide/16 v26, 0x608

    const-wide/16 v28, 0x604

    const-wide/16 v22, 0x602

    const-wide/high16 v72, 0x40000000000000L

    const-wide/16 v24, 0x601

    const-wide/32 v54, 0x8000

    const-wide v49, 0x200000000000L

    const-wide/16 v46, 0x800

    const-wide v32, 0x80000000L

    const-wide/16 v18, 0x720

    const-wide/16 v16, 0x680

    const-wide/16 v36, 0x788

    const-wide/32 v40, 0x20000

    const-wide/high16 v42, 0x8000000000000L

    const-wide/high16 v44, 0x80000000000000L

    const-wide/32 v38, 0x8000000

    const/16 v86, 0x0

    if-eqz v0, :cond_91

    and-long v3, v1, v24

    cmp-long v0, v3, v34

    if-eqz v0, :cond_90

    if-eqz v5, :cond_8e

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->g:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    move-result-object v60

    if-eqz v60, :cond_8f

    move-object/from16 v0, v60

    iget-object v3, v0, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v10, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_8d

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v52

    :goto_3
    and-long v3, v1, v22

    cmp-long v0, v3, v34

    if-eqz v0, :cond_8c

    if-eqz v5, :cond_8a

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->e:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    move-result-object v9

    if-eqz v9, :cond_8b

    iget-object v3, v9, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v10, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v59

    :goto_6
    and-long v3, v1, v28

    cmp-long v0, v3, v34

    if-eqz v0, :cond_88

    if-eqz v5, :cond_86

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->h:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    move-result-object v8

    if-eqz v8, :cond_87

    iget-object v3, v8, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/4 v0, 0x2

    invoke-virtual {v10, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v48

    :goto_9
    and-long v3, v1, v26

    cmp-long v0, v3, v34

    if-eqz v0, :cond_84

    if-eqz v5, :cond_83

    iget-object v4, v5, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_a
    const/4 v0, 0x3

    invoke-virtual {v10, v0, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_82

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_81

    :goto_b
    const/4 v15, 0x1

    const-wide v6, 0x10000000000L

    or-long/2addr v1, v6

    const-wide/high16 v6, 0x4000000000000L

    :goto_c
    or-long/2addr v1, v6

    iget-object v6, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->v:Landroid/widget/LinearLayout;

    if-eqz v15, :cond_80

    const v0, 0x7f06078b

    :goto_d
    invoke-static {v0, v6}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v58

    if-eqz v15, :cond_7f

    const/16 v57, 0x0

    :goto_e
    and-long v6, v1, v20

    cmp-long v0, v6, v34

    if-eqz v0, :cond_7e

    if-eqz v5, :cond_7d

    iget-object v6, v5, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    const/4 v0, 0x4

    invoke-virtual {v10, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_7e

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v81

    move-object/from16 v0, v81

    check-cast v0, Ljava/util/List;

    move-object/from16 v81, v0

    :goto_10
    and-long v6, v1, v30

    cmp-long v0, v6, v34

    if-eqz v0, :cond_7c

    if-eqz v5, :cond_7a

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->f:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    move-result-object v7

    if-eqz v7, :cond_7b

    iget-object v6, v7, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->c:Landroidx/lifecycle/MutableLiveData;

    :goto_11
    const/4 v0, 0x6

    invoke-virtual {v10, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_12
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v53

    :goto_13
    and-long v82, v1, v16

    cmp-long v0, v82, v34

    if-eqz v0, :cond_78

    if-eqz v5, :cond_77

    iget-object v6, v5, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_14
    const/4 v0, 0x7

    invoke-virtual {v10, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_76

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, v51

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v51, v0

    :goto_15
    invoke-static/range {v51 .. v51}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v92

    and-long v82, v1, v38

    cmp-long v0, v82, v34

    if-eqz v0, :cond_0

    if-eqz v92, :cond_75

    or-long v1, v1, v61

    :cond_0
    :goto_16
    and-long v82, v1, v44

    cmp-long v0, v82, v34

    if-eqz v0, :cond_1

    if-eqz v92, :cond_74

    or-long v1, v1, v63

    :cond_1
    :goto_17
    and-long v82, v1, v42

    cmp-long v0, v82, v34

    if-eqz v0, :cond_2

    if-eqz v92, :cond_73

    or-long v1, v1, v65

    :cond_2
    :goto_18
    and-long v82, v1, v16

    cmp-long v0, v82, v34

    if-eqz v0, :cond_3

    if-eqz v92, :cond_72

    const-wide v82, 0x4000000000L

    :goto_19
    or-long v1, v1, v82

    :cond_3
    and-long v82, v1, v40

    cmp-long v0, v82, v34

    if-eqz v0, :cond_4

    if-eqz v92, :cond_71

    or-long v1, v1, v69

    :cond_4
    :goto_1a
    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->F:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v92, :cond_70

    const v0, 0x7f0834d1

    :goto_1b
    invoke-static {v15, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v56

    :goto_1c
    const-wide/16 v84, 0x7a8

    and-long v82, v1, v84

    cmp-long v0, v82, v34

    if-eqz v0, :cond_6e

    if-eqz v5, :cond_6d

    iget-object v15, v5, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    :goto_1d
    const/16 v0, 0x8

    invoke-virtual {v10, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_6c

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    :goto_1e
    and-long v82, v1, v18

    cmp-long v15, v82, v34

    if-eqz v15, :cond_6b

    if-eqz v0, :cond_6a

    const/16 v91, 0x1

    const-wide/high16 v82, 0x40000000000000L

    :goto_1f
    or-long v1, v1, v82

    :goto_20
    and-long v82, v1, v36

    cmp-long v15, v82, v34

    if-eqz v15, :cond_6f

    if-eqz v0, :cond_69

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v15

    if-eqz v15, :cond_69

    iget-object v0, v15, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    move-object/from16 v83, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    move-object/from16 v82, v0

    iget-object v0, v15, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    iget-object v15, v15, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-nez v83, :cond_68

    :goto_21
    const/16 v83, 0x1

    :goto_22
    if-nez v82, :cond_67

    const/16 v82, 0x1

    :goto_23
    if-nez v0, :cond_66

    const/16 v84, 0x1

    :goto_24
    if-nez v15, :cond_65

    const/16 v85, 0x1

    :goto_25
    if-eqz v83, :cond_64

    const-wide/32 v87, 0x10000000

    or-long v1, v1, v87

    :goto_26
    and-long v87, v1, v36

    cmp-long v0, v87, v34

    if-eqz v0, :cond_5

    if-eqz v82, :cond_63

    const-wide/high16 v87, 0x10000000000000L

    or-long v1, v1, v87

    :cond_5
    :goto_27
    and-long v87, v1, v36

    cmp-long v0, v87, v34

    if-eqz v0, :cond_6

    if-eqz v84, :cond_62

    const-wide/32 v87, 0x40000

    or-long v1, v1, v87

    :cond_6
    :goto_28
    and-long v87, v1, v36

    cmp-long v0, v87, v34

    if-eqz v0, :cond_7

    if-eqz v85, :cond_61

    const-wide/high16 v87, 0x100000000000000L

    or-long v1, v1, v87

    :cond_7
    :goto_29
    const-wide v89, 0xc8000008020000L

    and-long v87, v1, v89

    cmp-long v0, v87, v34

    if-eqz v0, :cond_60

    and-long v87, v1, v72

    cmp-long v0, v87, v34

    if-eqz v0, :cond_5f

    if-eqz v5, :cond_5e

    iget-object v15, v5, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b:Landroidx/lifecycle/MutableLiveData;

    :goto_2a
    const/4 v0, 0x5

    invoke-virtual {v10, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v86

    move-object/from16 v0, v86

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v86, v0

    :cond_8
    invoke-static/range {v86 .. v86}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    :goto_2b
    const-wide v86, 0x88000008020000L

    and-long v72, v1, v86

    cmp-long v0, v72, v34

    if-eqz v0, :cond_f

    if-eqz v5, :cond_9

    iget-object v6, v5, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->a:Landroidx/lifecycle/MutableLiveData;

    :cond_9
    const/4 v0, 0x7

    invoke-virtual {v10, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, v51

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v51, v0

    :cond_a
    invoke-static/range {v51 .. v51}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v92

    and-long v72, v1, v38

    cmp-long v0, v72, v34

    if-eqz v0, :cond_b

    if-eqz v92, :cond_5d

    or-long v1, v1, v61

    :cond_b
    :goto_2c
    and-long v61, v1, v44

    cmp-long v0, v61, v34

    if-eqz v0, :cond_c

    if-eqz v92, :cond_5c

    or-long v1, v1, v63

    :cond_c
    :goto_2d
    and-long v61, v1, v42

    cmp-long v0, v61, v34

    if-eqz v0, :cond_d

    if-eqz v92, :cond_5b

    or-long v1, v1, v65

    :cond_d
    :goto_2e
    and-long v61, v1, v16

    cmp-long v0, v61, v34

    if-eqz v0, :cond_e

    if-eqz v92, :cond_5a

    :goto_2f
    or-long v1, v1, v67

    :cond_e
    and-long v61, v1, v40

    cmp-long v0, v61, v34

    if-eqz v0, :cond_f

    if-eqz v92, :cond_59

    or-long v1, v1, v69

    :cond_f
    :goto_30
    and-long v61, v1, v18

    cmp-long v0, v61, v34

    if-eqz v0, :cond_10

    if-eqz v91, :cond_57

    if-eqz v15, :cond_58

    const-wide/32 v61, 0x400000

    :goto_31
    or-long v1, v1, v61

    if-eqz v15, :cond_56

    :cond_10
    const/16 v65, 0x0

    :goto_32
    const-wide v63, 0x200080008800L

    and-long v61, v1, v63

    cmp-long v0, v61, v34

    if-eqz v0, :cond_55

    and-long v61, v1, v32

    cmp-long v0, v61, v34

    if-eqz v0, :cond_54

    if-eqz v5, :cond_54

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->g:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Z

    move-result v69

    :goto_33
    and-long v32, v1, v46

    cmp-long v0, v32, v34

    if-eqz v0, :cond_53

    if-eqz v5, :cond_53

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->h:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Z

    move-result v68

    :goto_34
    and-long v32, v1, v49

    cmp-long v0, v32, v34

    if-eqz v0, :cond_52

    if-eqz v5, :cond_52

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->e:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Z

    move-result v67

    :goto_35
    and-long v32, v1, v54

    cmp-long v0, v32, v34

    if-eqz v0, :cond_51

    if-eqz v5, :cond_51

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->f:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Z

    move-result v66

    :goto_36
    and-long v32, v1, v38

    cmp-long v0, v32, v34

    const-wide/high16 v54, 0x400000000000000L

    if-eqz v0, :cond_50

    if-eqz v92, :cond_4e

    const/16 v68, 0x1

    :goto_37
    or-long v1, v1, v54

    :goto_38
    and-long v32, v1, v44

    cmp-long v0, v32, v34

    const-wide/16 v63, 0x4000

    if-eqz v0, :cond_4d

    if-eqz v92, :cond_4b

    const/16 v66, 0x1

    :goto_39
    or-long v1, v1, v63

    :goto_3a
    and-long v32, v1, v42

    cmp-long v0, v32, v34

    const-wide/32 v50, 0x40000000

    if-eqz v0, :cond_4a

    if-eqz v92, :cond_48

    const/16 v69, 0x1

    :goto_3b
    or-long v1, v1, v50

    :goto_3c
    and-long v32, v1, v40

    cmp-long v0, v32, v34

    const-wide v61, 0x100000000000L

    if-eqz v0, :cond_47

    if-eqz v92, :cond_45

    const/16 v67, 0x1

    :goto_3d
    or-long v1, v1, v61

    :goto_3e
    const-wide v46, 0x400100040004000L

    and-long v32, v1, v46

    cmp-long v0, v32, v34

    const-wide/32 v32, 0x100000

    if-eqz v0, :cond_44

    if-eqz v5, :cond_11

    iget-object v4, v5, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->c:Landroidx/lifecycle/MutableLiveData;

    :cond_11
    const/4 v0, 0x3

    invoke-virtual {v10, v0, v4}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_12
    if-eqz v3, :cond_43

    const/16 v49, 0x1

    :goto_3f
    and-long v4, v1, v63

    cmp-long v0, v4, v34

    if-eqz v0, :cond_13

    if-eqz v49, :cond_42

    const-wide/32 v4, 0x100000

    :goto_40
    or-long/2addr v1, v4

    :cond_13
    and-long v4, v1, v61

    cmp-long v0, v4, v34

    if-eqz v0, :cond_14

    if-eqz v49, :cond_41

    const-wide v4, 0x400000000L

    :goto_41
    or-long/2addr v1, v4

    :cond_14
    and-long v4, v1, v50

    cmp-long v0, v4, v34

    if-eqz v0, :cond_15

    if-eqz v49, :cond_40

    const-wide v4, 0x1000000000L

    :goto_42
    or-long/2addr v1, v4

    :cond_15
    and-long v4, v1, v54

    cmp-long v0, v4, v34

    if-eqz v0, :cond_16

    if-eqz v49, :cond_3f

    const-wide v4, 0x40000000000L

    :goto_43
    or-long/2addr v1, v4

    :cond_16
    :goto_44
    and-long v4, v1, v32

    cmp-long v0, v4, v34

    if-eqz v0, :cond_3e

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->f:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    if-eq v3, v0, :cond_3e

    const/4 v6, 0x1

    :goto_45
    const-wide v32, 0x40000000000L

    and-long v4, v1, v32

    cmp-long v0, v4, v34

    if-eqz v0, :cond_3d

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->h:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    if-eq v3, v0, :cond_3d

    const/16 v47, 0x1

    :goto_46
    const-wide v32, 0x400000000L

    and-long v4, v1, v32

    cmp-long v0, v4, v34

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->e:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    if-eq v3, v0, :cond_3c

    const/16 v46, 0x1

    :goto_47
    const-wide v32, 0x1000000000L

    and-long v4, v1, v32

    cmp-long v0, v4, v34

    if-eqz v0, :cond_3b

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->g:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    if-eq v3, v0, :cond_3b

    const/4 v15, 0x1

    :goto_48
    and-long v3, v1, v63

    cmp-long v0, v3, v34

    if-eqz v0, :cond_3a

    if-eqz v49, :cond_38

    if-eqz v6, :cond_39

    const-wide/32 v3, 0x1000000

    :goto_49
    or-long/2addr v1, v3

    if-eqz v6, :cond_3a

    const/4 v6, 0x4

    :goto_4a
    and-long v3, v1, v61

    cmp-long v0, v3, v34

    if-eqz v0, :cond_37

    if-eqz v49, :cond_35

    if-eqz v46, :cond_36

    const-wide/high16 v3, 0x1000000000000000L

    :goto_4b
    or-long/2addr v1, v3

    if-eqz v46, :cond_37

    const/4 v5, 0x4

    :goto_4c
    and-long v3, v1, v50

    cmp-long v0, v3, v34

    if-eqz v0, :cond_34

    if-eqz v49, :cond_32

    if-eqz v15, :cond_33

    const-wide/high16 v3, 0x1000000000000L

    :goto_4d
    or-long/2addr v1, v3

    if-eqz v15, :cond_34

    const/4 v4, 0x4

    :goto_4e
    and-long v32, v1, v54

    cmp-long v0, v32, v34

    if-eqz v0, :cond_31

    if-eqz v49, :cond_2f

    if-eqz v47, :cond_30

    const-wide/32 v32, 0x4000000

    :goto_4f
    or-long v1, v1, v32

    if-eqz v47, :cond_31

    const/4 v3, 0x4

    :goto_50
    and-long v32, v1, v44

    cmp-long v0, v32, v34

    if-eqz v0, :cond_2e

    if-eqz v66, :cond_2d

    :goto_51
    and-long v32, v1, v42

    cmp-long v0, v32, v34

    if-eqz v0, :cond_2c

    if-eqz v69, :cond_2b

    :goto_52
    and-long v32, v1, v40

    cmp-long v0, v32, v34

    if-eqz v0, :cond_2a

    if-eqz v67, :cond_29

    :goto_53
    and-long v32, v1, v38

    cmp-long v0, v32, v34

    if-eqz v0, :cond_28

    if-eqz v68, :cond_27

    :goto_54
    and-long v32, v1, v36

    cmp-long v36, v32, v34

    if-eqz v36, :cond_26

    if-eqz v84, :cond_17

    const/16 v5, 0x8

    :cond_17
    if-eqz v83, :cond_18

    const/16 v3, 0x8

    :cond_18
    if-eqz v82, :cond_19

    const/16 v4, 0x8

    :cond_19
    if-eqz v85, :cond_1a

    const/16 v6, 0x8

    :cond_1a
    :goto_55
    const-wide/16 v32, 0x400

    and-long v34, v1, v32

    const-wide/16 v32, 0x0

    cmp-long v0, v34, v32

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v11, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableSlidePointColor(Z)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Lcom/xt/retouch/baseui/view/SliderView;->setEnableShowColorBubble(Z)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v80

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v12, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v78

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->F:Landroid/widget/ImageView;

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->G:Lcom/xt/retouch/plugin/portrait/generated/callback/OnClickListener;

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v76

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v77

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v79

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v75

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v74

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->j(ILcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v71

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->k(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_1b
    and-long v13, v1, v20

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-eqz v0, :cond_1c

    iget-object v12, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v11, ""

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v81

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v81

    invoke-virtual {v12, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setGradientColors(Ljava/util/List;)V

    :cond_1c
    and-long v11, v1, v22

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-eqz v0, :cond_1d

    iget-object v11, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v59

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_1d
    const-wide/16 v11, 0x600

    and-long/2addr v11, v1

    cmp-long v0, v11, v13

    if-eqz v0, :cond_1e

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v9, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v60

    invoke-static {v9, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_1e
    and-long v7, v1, v26

    cmp-long v0, v7, v13

    if-eqz v0, :cond_1f

    iget-object v8, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->v:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    move/from16 v0, v58

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->F:Landroid/widget/ImageView;

    move/from16 v0, v57

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1f
    and-long v7, v1, v24

    cmp-long v0, v7, v13

    if-eqz v0, :cond_20

    iget-object v7, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v52

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_20
    and-long v7, v1, v18

    cmp-long v0, v7, v13

    if-eqz v0, :cond_21

    iget-object v7, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->E:Landroid/widget/FrameLayout;

    move/from16 v0, v65

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    and-long v7, v1, v16

    cmp-long v0, v7, v13

    if-eqz v0, :cond_22

    iget-object v7, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->F:Landroid/widget/ImageView;

    move-object/from16 v0, v56

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    if-eqz v36, :cond_23

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    and-long v3, v1, v30

    cmp-long v0, v3, v13

    if-eqz v0, :cond_24

    iget-object v3, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v53

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_24
    and-long v1, v1, v28

    cmp-long v0, v1, v13

    if-eqz v0, :cond_25

    iget-object v1, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBinding;->C:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v48

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_25
    return-void

    :cond_26
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_55

    :cond_27
    const/16 v3, 0x8

    goto/16 :goto_54

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_54

    :cond_29
    const/16 v5, 0x8

    goto/16 :goto_53

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_53

    :cond_2b
    const/16 v4, 0x8

    goto/16 :goto_52

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_52

    :cond_2d
    const/16 v6, 0x8

    goto/16 :goto_51

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_51

    :cond_2f
    const/16 v47, 0x0

    :cond_30
    const-wide/32 v32, 0x2000000

    goto/16 :goto_4f

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_50

    :cond_32
    const/4 v15, 0x0

    :cond_33
    const-wide v3, 0x800000000000L

    goto/16 :goto_4d

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_4e

    :cond_35
    const/16 v46, 0x0

    :cond_36
    const-wide/high16 v3, 0x800000000000000L

    goto/16 :goto_4b

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_4c

    :cond_38
    const/4 v6, 0x0

    :cond_39
    const-wide/32 v3, 0x800000

    goto/16 :goto_49

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_4a

    :cond_3b
    const/4 v15, 0x0

    goto/16 :goto_48

    :cond_3c
    const/16 v46, 0x0

    goto/16 :goto_47

    :cond_3d
    const/16 v47, 0x0

    goto/16 :goto_46

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_45

    :cond_3f
    const-wide v4, 0x20000000000L

    goto/16 :goto_43

    :cond_40
    const-wide v4, 0x800000000L

    goto/16 :goto_42

    :cond_41
    const-wide v4, 0x200000000L

    goto/16 :goto_41

    :cond_42
    const-wide/32 v4, 0x80000

    goto/16 :goto_40

    :cond_43
    const/16 v49, 0x0

    goto/16 :goto_3f

    :cond_44
    const/16 v49, 0x0

    goto/16 :goto_44

    :cond_45
    if-eqz v67, :cond_46

    goto/16 :goto_3d

    :cond_46
    const-wide v32, 0x80000000000L

    or-long v1, v1, v32

    goto/16 :goto_3e

    :cond_47
    const/16 v67, 0x0

    goto/16 :goto_3e

    :cond_48
    if-eqz v69, :cond_49

    goto/16 :goto_3b

    :cond_49
    const-wide/32 v32, 0x20000000

    or-long v1, v1, v32

    goto/16 :goto_3c

    :cond_4a
    const/16 v69, 0x0

    goto/16 :goto_3c

    :cond_4b
    if-eqz v66, :cond_4c

    goto/16 :goto_39

    :cond_4c
    const-wide/16 v32, 0x2000

    or-long v1, v1, v32

    goto/16 :goto_3a

    :cond_4d
    const/16 v66, 0x0

    goto/16 :goto_3a

    :cond_4e
    if-eqz v68, :cond_4f

    goto/16 :goto_37

    :cond_4f
    const-wide/high16 v32, 0x200000000000000L

    or-long v1, v1, v32

    goto/16 :goto_38

    :cond_50
    const/16 v68, 0x0

    goto/16 :goto_38

    :cond_51
    const/16 v66, 0x0

    goto/16 :goto_36

    :cond_52
    const/16 v67, 0x0

    goto/16 :goto_35

    :cond_53
    const/16 v68, 0x0

    goto/16 :goto_34

    :cond_54
    const/16 v69, 0x0

    goto/16 :goto_33

    :cond_55
    const/16 v66, 0x0

    const/16 v69, 0x0

    const/16 v68, 0x0

    const/16 v67, 0x0

    goto/16 :goto_36

    :cond_56
    const/16 v65, 0x8

    goto/16 :goto_32

    :cond_57
    const/4 v15, 0x0

    :cond_58
    const-wide/32 v61, 0x200000

    goto/16 :goto_31

    :cond_59
    or-long v1, v1, v49

    goto/16 :goto_30

    :cond_5a
    const-wide v67, 0x2000000000L

    goto/16 :goto_2f

    :cond_5b
    or-long v1, v1, v32

    goto/16 :goto_2e

    :cond_5c
    or-long v1, v1, v54

    goto/16 :goto_2d

    :cond_5d
    or-long v1, v1, v46

    goto/16 :goto_2c

    :cond_5e
    move-object/from16 v15, v86

    goto/16 :goto_2a

    :cond_5f
    const/4 v15, 0x0

    goto/16 :goto_2b

    :cond_60
    const/4 v15, 0x0

    goto/16 :goto_30

    :cond_61
    or-long v1, v1, v44

    goto/16 :goto_29

    :cond_62
    or-long v1, v1, v40

    goto/16 :goto_28

    :cond_63
    or-long v1, v1, v42

    goto/16 :goto_27

    :cond_64
    or-long v1, v1, v38

    goto/16 :goto_26

    :cond_65
    const/16 v85, 0x0

    goto/16 :goto_25

    :cond_66
    const/16 v84, 0x0

    goto/16 :goto_24

    :cond_67
    const/16 v82, 0x0

    goto/16 :goto_23

    :cond_68
    const/16 v83, 0x0

    goto/16 :goto_22

    :cond_69
    move-object/from16 v15, v86

    move-object/from16 v0, v86

    move-object/from16 v82, v86

    goto/16 :goto_21

    :cond_6a
    const/16 v91, 0x0

    const-wide/high16 v82, 0x20000000000000L

    goto/16 :goto_1f

    :cond_6b
    const/16 v91, 0x0

    goto/16 :goto_20

    :cond_6c
    move-object/from16 v0, v86

    goto/16 :goto_1e

    :cond_6d
    move-object/from16 v15, v86

    goto/16 :goto_1d

    :cond_6e
    const/16 v91, 0x0

    :cond_6f
    const/16 v85, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v82, 0x0

    goto/16 :goto_29

    :cond_70
    const v0, 0x7f0834d2

    goto/16 :goto_1b

    :cond_71
    or-long v1, v1, v49

    goto/16 :goto_1a

    :cond_72
    const-wide v82, 0x2000000000L

    goto/16 :goto_19

    :cond_73
    or-long v1, v1, v32

    goto/16 :goto_18

    :cond_74
    or-long v1, v1, v54

    goto/16 :goto_17

    :cond_75
    or-long v1, v1, v46

    goto/16 :goto_16

    :cond_76
    move-object/from16 v51, v86

    goto/16 :goto_15

    :cond_77
    move-object/from16 v6, v86

    goto/16 :goto_14

    :cond_78
    move-object/from16 v56, v86

    move-object/from16 v6, v86

    move-object/from16 v51, v86

    const/16 v92, 0x0

    goto/16 :goto_1c

    :cond_79
    move-object/from16 v0, v86

    goto/16 :goto_12

    :cond_7a
    move-object/from16 v7, v86

    :cond_7b
    move-object/from16 v6, v86

    goto/16 :goto_11

    :cond_7c
    move-object/from16 v7, v86

    const/16 v53, 0x0

    goto/16 :goto_13

    :cond_7d
    move-object/from16 v6, v86

    goto/16 :goto_f

    :cond_7e
    move-object/from16 v81, v86

    goto/16 :goto_10

    :cond_7f
    const/16 v57, 0x4

    goto/16 :goto_e

    :cond_80
    const v0, 0x7f060857

    goto/16 :goto_d

    :cond_81
    const/4 v15, 0x0

    const-wide v6, 0x8000000000L

    or-long/2addr v1, v6

    const-wide/high16 v6, 0x2000000000000L

    goto/16 :goto_c

    :cond_82
    move-object/from16 v3, v86

    goto/16 :goto_b

    :cond_83
    move-object/from16 v4, v86

    goto/16 :goto_a

    :cond_84
    move-object/from16 v4, v86

    move-object/from16 v3, v86

    const/16 v58, 0x0

    const/16 v57, 0x0

    goto/16 :goto_e

    :cond_85
    move-object/from16 v0, v86

    goto/16 :goto_8

    :cond_86
    move-object/from16 v8, v86

    :cond_87
    move-object/from16 v3, v86

    goto/16 :goto_7

    :cond_88
    move-object/from16 v8, v86

    const/16 v48, 0x0

    goto/16 :goto_9

    :cond_89
    move-object/from16 v0, v86

    goto/16 :goto_5

    :cond_8a
    move-object/from16 v9, v86

    :cond_8b
    move-object/from16 v3, v86

    goto/16 :goto_4

    :cond_8c
    move-object/from16 v9, v86

    const/16 v59, 0x0

    goto/16 :goto_6

    :cond_8d
    move-object/from16 v0, v86

    goto/16 :goto_2

    :cond_8e
    move-object/from16 v60, v86

    :cond_8f
    move-object/from16 v3, v86

    goto/16 :goto_1

    :cond_90
    const/16 v52, 0x0

    move-object/from16 v60, v86

    goto/16 :goto_3

    :cond_91
    move-object/from16 v81, v86

    move-object/from16 v6, v86

    move-object/from16 v4, v86

    move-object/from16 v3, v86

    move-object/from16 v51, v86

    move-object/from16 v8, v86

    move-object/from16 v56, v86

    move-object/from16 v9, v86

    move-object/from16 v7, v86

    move-object/from16 v60, v86

    const/16 v85, 0x0

    const/16 v83, 0x0

    const/16 v92, 0x0

    const/16 v91, 0x0

    const/16 v84, 0x0

    const/16 v82, 0x0

    const/16 v59, 0x0

    const/16 v58, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v48, 0x0

    goto/16 :goto_29

    :cond_92
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v80, 0x0

    const/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/4 v12, 0x0

    const/16 v78, 0x0

    const/16 v74, 0x0

    const/16 v71, 0x0

    const/4 v11, 0x0

    goto/16 :goto_0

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
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_8
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutIlluminateSlideBindingImpl;->H:J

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
