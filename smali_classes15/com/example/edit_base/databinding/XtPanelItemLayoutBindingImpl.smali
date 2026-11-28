.class public Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;
.super Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final E:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final F:Landroid/view/View;

.field public G:J

.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0935af

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091624

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091625

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 15

    sget-object v2, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->I:Landroid/util/SparseIntArray;

    const/16 v0, 0xc

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xa

    aget-object v8, v4, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x4

    aget-object v10, v4, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v0, 0x6

    aget-object v14, v4, v0

    check-cast v14, Landroid/widget/TextView;

    move-object v5, p0

    invoke-direct/range {v5 .. v14}, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    iput-wide v2, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->H:J

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->F:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->D:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xa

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

.method public final K(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->C:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x14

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

.method public final L()V
    .locals 0

    return-void
.end method

.method public final N(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->B:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x30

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

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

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
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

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
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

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
    .locals 77

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v1, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v8, 0x0

    iput-wide v8, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    iget-wide v4, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->H:J

    iput-wide v8, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->H:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->B:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v12, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->C:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v15, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->D:Ljava/lang/Boolean;

    const-wide/16 v6, 0x1bf

    and-long/2addr v6, v1

    cmp-long v0, v6, v8

    const-wide/32 v65, 0x10000

    const-wide/16 v74, 0x200

    const-wide/high16 v48, 0x2000000000000000L

    const-wide/16 v21, 0x110

    const-wide/16 v29, 0x118

    const-wide/16 v25, 0x198

    const-wide/16 v19, 0x112

    const/4 v6, 0x1

    const/4 v14, 0x0

    const-wide v42, 0x200000000L

    const-wide v46, 0x400000000L

    const/4 v3, 0x0

    const-wide/16 v17, 0x135

    if-eqz v0, :cond_9c

    and-long v23, v1, v17

    cmp-long v0, v23, v8

    if-eqz v0, :cond_9b

    if-eqz v13, :cond_9a

    iget-object v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->B:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v10, v14, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v70

    if-eqz v70, :cond_98

    const-wide/16 v23, 0x400

    or-long v1, v1, v23

    const-wide/32 v23, 0x10000

    :goto_2
    or-long v1, v1, v23

    xor-int/lit8 v50, v70, 0x1

    and-long v23, v1, v17

    cmp-long v0, v23, v8

    if-eqz v0, :cond_0

    if-eqz v50, :cond_97

    const-wide/high16 v23, 0x100000000000000L

    :goto_3
    or-long v1, v1, v23

    :cond_0
    :goto_4
    and-long v23, v1, v19

    cmp-long v0, v23, v8

    if-eqz v0, :cond_1

    if-eqz v13, :cond_96

    iget-object v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    invoke-virtual {v10, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_6
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v14, :cond_94

    const-wide/32 v6, 0x100000

    :goto_7
    or-long/2addr v1, v6

    :cond_1
    and-long v6, v1, v25

    cmp-long v0, v6, v8

    if-eqz v0, :cond_93

    if-eqz v13, :cond_92

    iget-object v6, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v0, 0x3

    invoke-virtual {v10, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_91

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v11, :cond_90

    or-long v1, v1, v46

    :goto_a
    and-long v6, v1, v29

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    if-eqz v11, :cond_8f

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    :goto_b
    or-long/2addr v1, v6

    :cond_2
    :goto_c
    and-long v6, v1, v21

    cmp-long v0, v6, v8

    if-eqz v0, :cond_8e

    if-eqz v13, :cond_8e

    iget-object v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    move-object/from16 v76, v0

    :goto_d
    const-wide/16 v23, 0x100

    and-long v6, v1, v23

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    const-wide v6, 0x1000000000L

    or-long/2addr v1, v6

    const-wide/16 v6, 0x1

    or-long/2addr v4, v6

    :cond_3
    const-wide/16 v33, 0x124

    and-long v6, v1, v33

    cmp-long v0, v6, v8

    const-wide/32 v54, 0x4000000

    const-wide/32 v72, 0x40000

    const-wide/16 v52, 0x4

    const-wide/16 v39, 0x2

    const-wide/32 v37, 0x1210124

    if-eqz v0, :cond_8d

    if-nez v12, :cond_8c

    const/16 v35, 0x1

    const/16 v36, 0x0

    :goto_e
    and-long v6, v1, v37

    cmp-long v0, v6, v8

    if-eqz v0, :cond_4

    if-eqz v35, :cond_8b

    or-long v4, v4, v52

    :cond_4
    :goto_f
    if-eqz v36, :cond_8a

    or-long v1, v1, v72

    const-wide/32 v6, 0x4000000

    :goto_10
    or-long/2addr v1, v6

    :goto_11
    const-wide/16 v31, 0x190

    and-long v6, v1, v31

    cmp-long v0, v6, v8

    const-wide/high16 v61, 0x400000000000000L

    const-wide/high16 v56, 0x200000000000000L

    const-wide v67, 0x10000000000L

    const-wide v58, 0x8000000000L

    const-wide/32 v63, 0x10000000

    const-wide/32 v23, 0x8000000

    if-eqz v0, :cond_89

    invoke-static {v15}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v27, v1, v46

    cmp-long v0, v27, v8

    if-eqz v0, :cond_5

    if-eqz v7, :cond_88

    or-long v1, v1, v63

    :cond_5
    :goto_12
    and-long v27, v1, v42

    cmp-long v0, v27, v8

    if-eqz v0, :cond_6

    if-eqz v7, :cond_87

    or-long v1, v1, v67

    :cond_6
    :goto_13
    and-long v27, v1, v31

    cmp-long v0, v27, v8

    if-eqz v0, :cond_7

    if-eqz v7, :cond_86

    or-long v1, v1, v61

    :cond_7
    :goto_14
    const-wide v44, 0x6100000000100200L

    and-long v27, v1, v44

    cmp-long v0, v27, v8

    if-eqz v0, :cond_85

    and-long v27, v1, v48

    cmp-long v0, v27, v8

    if-eqz v0, :cond_84

    if-eqz v13, :cond_84

    iget-object v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->s:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_83

    :cond_8
    iget-object v6, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->r:Ljava/lang/String;

    :goto_15
    const-wide/high16 v44, 0x100000000000000L

    and-long v27, v1, v44

    cmp-long v0, v27, v8

    if-eqz v0, :cond_82

    if-eqz v13, :cond_82

    iget-boolean v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->h:Z

    move/from16 v71, v0

    :goto_16
    const-wide/32 v27, 0x100000

    and-long v8, v1, v27

    const-wide/16 v48, 0x0

    cmp-long v0, v8, v48

    if-eqz v0, :cond_81

    if-eqz v13, :cond_80

    iget-boolean v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->t:Z

    :goto_17
    const/16 v51, 0x1

    xor-int/lit8 v41, v0, 0x1

    :goto_18
    and-long v8, v1, v74

    cmp-long v0, v8, v48

    if-eqz v0, :cond_7f

    if-eqz v13, :cond_7e

    iget-boolean v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    :goto_19
    xor-int/lit8 v69, v0, 0x1

    :goto_1a
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    and-long v8, v1, v27

    cmp-long v0, v8, v48

    if-eqz v0, :cond_7d

    if-eqz v13, :cond_7d

    iget-object v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->r:Ljava/lang/String;

    move-object/from16 v74, v0

    :goto_1b
    const-wide/32 v27, 0x4050000

    and-long v8, v1, v27

    cmp-long v0, v8, v48

    const/4 v8, 0x2

    if-eqz v0, :cond_7b

    and-long v27, v1, v65

    cmp-long v0, v27, v48

    if-eqz v0, :cond_9

    if-nez v12, :cond_7a

    const/16 v35, 0x1

    :goto_1c
    and-long v27, v1, v37

    cmp-long v0, v27, v48

    if-eqz v0, :cond_9

    if-eqz v35, :cond_79

    or-long v4, v4, v52

    :cond_9
    :goto_1d
    const-wide/32 v44, 0x4040000

    and-long v27, v1, v44

    cmp-long v0, v27, v48

    if-eqz v0, :cond_7b

    if-eqz v12, :cond_78

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v66

    :goto_1e
    move-object/from16 v0, v66

    invoke-virtual {v10, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v66, :cond_77

    invoke-virtual/range {v66 .. v66}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v65

    :goto_1f
    and-long v8, v1, v72

    const-wide/16 v27, 0x0

    cmp-long v0, v8, v27

    if-eqz v0, :cond_76

    sget-object v8, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    move-object/from16 v0, v65

    if-eq v0, v8, :cond_76

    const/16 v60, 0x1

    :goto_20
    and-long v8, v1, v54

    cmp-long v0, v8, v27

    if-eqz v0, :cond_7c

    sget-object v8, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    move-object/from16 v0, v65

    if-ne v0, v8, :cond_7c

    const/16 v16, 0x1

    :goto_21
    const-wide v27, 0x600000000L

    and-long v8, v1, v27

    const-wide/16 v54, 0x0

    cmp-long v0, v8, v54

    if-eqz v0, :cond_c

    invoke-static {v15}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v8, v1, v46

    cmp-long v0, v8, v54

    if-eqz v0, :cond_a

    if-eqz v7, :cond_75

    or-long v1, v1, v63

    :cond_a
    :goto_22
    and-long v8, v1, v42

    cmp-long v0, v8, v54

    if-eqz v0, :cond_b

    if-eqz v7, :cond_74

    or-long v1, v1, v67

    :cond_b
    :goto_23
    and-long v8, v1, v31

    cmp-long v0, v8, v54

    if-eqz v0, :cond_c

    if-eqz v7, :cond_73

    or-long v1, v1, v61

    :cond_c
    :goto_24
    and-long v8, v1, v17

    cmp-long v0, v8, v54

    const-wide/32 v44, 0x200000

    if-eqz v0, :cond_72

    if-eqz v70, :cond_d

    const/16 v69, 0x1

    :cond_d
    if-eqz v50, :cond_71

    :goto_25
    if-eqz v69, :cond_70

    const-wide/32 v8, 0x400000

    :goto_26
    or-long/2addr v1, v8

    and-long v8, v1, v17

    cmp-long v0, v8, v54

    if-eqz v0, :cond_e

    if-eqz v71, :cond_6f

    const-wide/32 v8, 0x1000000

    :goto_27
    or-long/2addr v1, v8

    :cond_e
    :goto_28
    and-long v8, v1, v33

    cmp-long v0, v8, v54

    const-wide/high16 v49, 0x1000000000000000L

    if-eqz v0, :cond_6e

    if-eqz v36, :cond_6d

    :goto_29
    if-eqz v60, :cond_6c

    const-wide/high16 v8, 0x1000000000000000L

    :goto_2a
    or-long/2addr v1, v8

    and-long v8, v1, v33

    cmp-long v0, v8, v54

    if-eqz v0, :cond_f

    if-eqz v16, :cond_6b

    const-wide/32 v8, 0x40000000

    :goto_2b
    or-long/2addr v1, v8

    :cond_f
    if-eqz v16, :cond_6a

    :goto_2c
    const/16 v48, 0x0

    :goto_2d
    and-long v8, v1, v19

    cmp-long v0, v8, v54

    if-eqz v0, :cond_69

    if-eqz v14, :cond_69

    :goto_2e
    and-long v8, v1, v29

    cmp-long v0, v8, v54

    if-eqz v0, :cond_68

    if-eqz v11, :cond_67

    :goto_2f
    const-wide v14, 0x600018018000000L

    and-long v8, v1, v14

    cmp-long v0, v8, v54

    if-eqz v0, :cond_66

    and-long v8, v1, v67

    cmp-long v0, v8, v54

    if-eqz v0, :cond_65

    if-eqz v13, :cond_65

    iget v9, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->v:I

    if-eqz v9, :cond_64

    :goto_30
    and-long v14, v1, v63

    cmp-long v0, v14, v54

    if-eqz v0, :cond_63

    if-eqz v13, :cond_63

    iget v8, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->u:I

    if-eqz v8, :cond_62

    :goto_31
    and-long v14, v1, v61

    cmp-long v0, v14, v54

    if-eqz v0, :cond_61

    if-eqz v13, :cond_61

    iget v6, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->w:I

    if-eqz v6, :cond_60

    :goto_32
    and-long v14, v1, v58

    cmp-long v0, v14, v54

    if-eqz v0, :cond_5f

    if-eqz v13, :cond_5f

    invoke-virtual {v13}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v36

    :goto_33
    and-long v14, v1, v56

    cmp-long v0, v14, v54

    if-eqz v0, :cond_5e

    if-eqz v13, :cond_5e

    iget v0, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    move/from16 v28, v0

    :goto_34
    and-long v14, v1, v23

    cmp-long v0, v14, v54

    if-eqz v0, :cond_5d

    if-eqz v13, :cond_5d

    iget v14, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    :goto_35
    const-wide v23, 0x1000000001200000L

    and-long v15, v1, v23

    cmp-long v0, v15, v54

    if-eqz v0, :cond_5c

    const-wide/32 v23, 0x1200000

    and-long v15, v1, v23

    cmp-long v0, v15, v54

    if-eqz v0, :cond_10

    if-nez v12, :cond_5b

    const/16 v35, 0x1

    :goto_36
    and-long v15, v1, v37

    cmp-long v0, v15, v54

    if-eqz v0, :cond_10

    if-eqz v35, :cond_5a

    or-long v4, v4, v52

    :cond_10
    :goto_37
    and-long v15, v1, v49

    cmp-long v0, v15, v54

    if-eqz v0, :cond_5c

    if-eqz v12, :cond_11

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v66

    :cond_11
    const/4 v0, 0x2

    move-object/from16 v15, v66

    move v0, v0

    invoke-virtual {v10, v0, v15}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v66, :cond_12

    invoke-virtual/range {v66 .. v66}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v65

    :cond_12
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    move-object/from16 v15, v65

    move-object v0, v0

    if-eq v15, v0, :cond_59

    const/16 v27, 0x1

    :goto_38
    and-long v15, v1, v46

    const-wide/16 v23, 0x0

    cmp-long v0, v15, v23

    if-eqz v0, :cond_58

    if-eqz v7, :cond_57

    :goto_39
    and-long v14, v1, v42

    cmp-long v0, v14, v23

    if-eqz v0, :cond_56

    if-eqz v7, :cond_55

    :goto_3a
    and-long v14, v1, v31

    cmp-long v0, v14, v23

    if-eqz v0, :cond_54

    if-eqz v7, :cond_53

    :goto_3b
    and-long v14, v1, v33

    cmp-long v0, v14, v23

    if-eqz v0, :cond_13

    if-eqz v60, :cond_51

    if-eqz v27, :cond_52

    const-wide/16 v14, 0x4000

    :goto_3c
    or-long/2addr v1, v14

    if-eqz v27, :cond_50

    :cond_13
    const/4 v14, 0x0

    :goto_3d
    and-long v23, v1, v25

    const-wide/16 v15, 0x0

    cmp-long v0, v23, v15

    if-eqz v0, :cond_4f

    if-eqz v11, :cond_4e

    :goto_3e
    and-long v4, v4, v39

    cmp-long v0, v4, v15

    if-eqz v0, :cond_4d

    if-eqz v12, :cond_14

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v66

    :cond_14
    const/4 v4, 0x2

    move-object/from16 v0, v66

    invoke-virtual {v10, v4, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v66, :cond_15

    invoke-virtual/range {v66 .. v66}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v65

    :cond_15
    sget-object v4, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    move-object/from16 v0, v65

    if-ne v0, v4, :cond_4d

    const/16 v40, 0x1

    :goto_3f
    and-long v4, v1, v37

    const-wide/16 v27, 0x0

    cmp-long v0, v4, v27

    if-eqz v0, :cond_4c

    if-eqz v35, :cond_16

    const/16 v40, 0x1

    :cond_16
    and-long v4, v1, v33

    cmp-long v9, v4, v27

    and-long v4, v1, v44

    cmp-long v0, v4, v27

    if-eqz v0, :cond_4b

    xor-int/lit8 v39, v40, 0x1

    :goto_40
    if-eqz v9, :cond_17

    if-eqz v40, :cond_4a

    :cond_17
    const/4 v9, 0x0

    :goto_41
    and-long v4, v1, v17

    cmp-long v0, v4, v27

    const-wide/high16 v37, 0x2000000000000L

    if-eqz v0, :cond_49

    if-eqz v70, :cond_48

    move/from16 v23, v40

    :goto_42
    if-eqz v69, :cond_18

    const/16 v39, 0x1

    :cond_18
    if-eqz v71, :cond_47

    :goto_43
    if-eqz v23, :cond_46

    const-wide/16 v4, 0x1000

    :goto_44
    or-long/2addr v1, v4

    and-long v4, v1, v17

    cmp-long v0, v4, v27

    if-eqz v0, :cond_19

    if-eqz v39, :cond_45

    const-wide/high16 v4, 0x4000000000000L

    :goto_45
    or-long/2addr v1, v4

    :cond_19
    and-long v4, v1, v17

    cmp-long v0, v4, v27

    if-eqz v0, :cond_1a

    if-eqz v40, :cond_44

    const-wide v4, 0x100000000L

    :goto_46
    or-long/2addr v1, v4

    :cond_1a
    :goto_47
    const-wide v15, 0x2000100001000L

    and-long v4, v1, v15

    cmp-long v0, v4, v27

    if-eqz v0, :cond_42

    if-eqz v13, :cond_41

    iget-object v3, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    if-eqz v3, :cond_41

    iget-boolean v0, v3, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    :goto_48
    and-long v15, v1, v37

    cmp-long v4, v15, v27

    if-eqz v4, :cond_1b

    if-eqz v0, :cond_40

    const-wide v4, 0x40000000000L

    :goto_49
    or-long/2addr v1, v4

    :cond_1b
    const-wide v4, 0x100001000L

    and-long v15, v1, v4

    const-wide/16 v35, 0x0

    cmp-long v4, v15, v35

    if-eqz v4, :cond_43

    xor-int/lit8 v27, v0, 0x1

    :goto_4a
    and-long v15, v1, v17

    cmp-long v4, v15, v35

    if-eqz v4, :cond_3f

    if-eqz v23, :cond_3e

    move/from16 v24, v27

    :goto_4b
    if-eqz v40, :cond_3d

    :goto_4c
    if-eqz v24, :cond_3c

    const-wide v4, 0x4000000000L

    :goto_4d
    or-long/2addr v1, v4

    and-long v15, v1, v17

    cmp-long v4, v15, v35

    if-eqz v4, :cond_1c

    if-eqz v27, :cond_3b

    const-wide/high16 v4, 0x1000000000000L

    :goto_4e
    or-long/2addr v1, v4

    :cond_1c
    :goto_4f
    const-wide v4, 0x1024000000000L

    and-long v15, v1, v4

    cmp-long v4, v15, v35

    if-eqz v4, :cond_39

    if-eqz v13, :cond_1d

    iget-object v3, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    :cond_1d
    if-eqz v3, :cond_38

    iget-boolean v3, v3, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    :goto_50
    const-wide v4, 0x1004000000000L

    and-long v15, v1, v4

    cmp-long v4, v15, v35

    if-eqz v4, :cond_3a

    xor-int/lit8 v23, v3, 0x1

    :goto_51
    and-long v15, v1, v17

    cmp-long v4, v15, v35

    if-eqz v4, :cond_37

    if-eqz v24, :cond_36

    move/from16 v13, v23

    :goto_52
    if-eqz v27, :cond_35

    :goto_53
    if-eqz v13, :cond_34

    const-wide/high16 v4, 0x40000000000000L

    :goto_54
    or-long/2addr v1, v4

    and-long v15, v1, v17

    cmp-long v4, v15, v35

    if-eqz v4, :cond_1e

    if-eqz v23, :cond_33

    const-wide v4, 0x400000000000L

    :goto_55
    or-long/2addr v1, v4

    :cond_1e
    if-eqz v13, :cond_32

    const/4 v4, 0x0

    :goto_56
    if-eqz v23, :cond_31

    const/4 v5, 0x0

    :goto_57
    and-long v15, v1, v37

    const-wide/16 v27, 0x0

    cmp-long v13, v15, v27

    if-eqz v13, :cond_30

    if-eqz v0, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    :goto_58
    and-long v15, v1, v17

    cmp-long v0, v15, v27

    if-eqz v0, :cond_2f

    if-eqz v39, :cond_2d

    const/4 v3, 0x1

    :goto_59
    const-wide/high16 v15, 0x10000000000000L

    :goto_5a
    or-long/2addr v1, v15

    :goto_5b
    const-wide/high16 v23, 0x8000000000000L

    and-long v15, v1, v23

    cmp-long v0, v15, v27

    if-eqz v0, :cond_2c

    if-eqz v12, :cond_2c

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v15

    :goto_5c
    and-long v12, v1, v17

    cmp-long v0, v12, v27

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_29

    :goto_5d
    const-wide v12, 0x100000000000L

    :goto_5e
    or-long/2addr v1, v12

    if-eqz v51, :cond_2b

    const/16 v3, 0x8

    :goto_5f
    const-wide/16 v15, 0x180

    and-long v12, v1, v15

    cmp-long v0, v12, v27

    if-eqz v0, :cond_20

    iget-object v12, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Lcom/xt/retouch/baseui/view/ItemView;->setTextBold(Z)V

    :cond_20
    and-long v12, v1, v33

    const-wide/16 v15, 0x0

    cmp-long v0, v12, v15

    if-eqz v0, :cond_21

    iget-object v0, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->z:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move/from16 v0, v48

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_21
    and-long v12, v1, v29

    cmp-long v0, v12, v15

    if-eqz v0, :cond_22

    iget-object v0, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v7, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v74

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIconUrl(Ljava/lang/String;)V

    :cond_22
    and-long v11, v1, v25

    cmp-long v0, v11, v15

    if-eqz v0, :cond_23

    iget-object v0, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/view/ItemViewKt;->f(Lcom/xt/retouch/baseui/view/ItemView;I)V

    :cond_23
    and-long v7, v1, v31

    cmp-long v0, v7, v15

    if-eqz v0, :cond_24

    iget-object v0, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/view/ItemViewKt;->h(Lcom/xt/retouch/baseui/view/ItemView;I)V

    :cond_24
    and-long v6, v1, v21

    cmp-long v0, v6, v15

    if-eqz v0, :cond_25

    iget-object v6, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v76

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleString(Ljava/lang/String;)V

    :cond_25
    and-long v6, v1, v19

    cmp-long v0, v6, v15

    if-eqz v0, :cond_26

    iget-object v6, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    move/from16 v0, v41

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->j(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    :cond_26
    and-long v6, v1, v17

    cmp-long v0, v6, v15

    if-eqz v0, :cond_27

    iget-object v0, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_27
    const-wide/16 v3, 0x100

    and-long/2addr v1, v3

    cmp-long v0, v1, v15

    if-eqz v0, :cond_28

    iget-object v1, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->F:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->A:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    return-void

    :cond_29
    move/from16 v51, v15

    if-eqz v15, :cond_2a

    goto/16 :goto_5d

    :cond_2a
    const-wide v12, 0x80000000000L

    goto/16 :goto_5e

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_5f

    :cond_2c
    const/4 v15, 0x0

    goto/16 :goto_5c

    :cond_2d
    if-eqz v3, :cond_2e

    goto/16 :goto_59

    :cond_2e
    const-wide/high16 v15, 0x8000000000000L

    goto/16 :goto_5a

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_5b

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_58

    :cond_31
    const/16 v5, 0x8

    goto/16 :goto_57

    :cond_32
    const/16 v4, 0x8

    goto/16 :goto_56

    :cond_33
    const-wide v4, 0x200000000000L

    goto/16 :goto_55

    :cond_34
    const-wide/high16 v4, 0x20000000000000L

    goto/16 :goto_54

    :cond_35
    const/16 v23, 0x0

    goto/16 :goto_53

    :cond_36
    const/4 v13, 0x0

    goto/16 :goto_52

    :cond_37
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_57

    :cond_38
    const/4 v3, 0x0

    goto/16 :goto_50

    :cond_39
    const/4 v3, 0x0

    :cond_3a
    const/16 v23, 0x0

    goto/16 :goto_51

    :cond_3b
    const-wide v4, 0x800000000000L

    goto/16 :goto_4e

    :cond_3c
    const-wide v4, 0x2000000000L

    goto/16 :goto_4d

    :cond_3d
    const/16 v27, 0x0

    goto/16 :goto_4c

    :cond_3e
    const/16 v24, 0x0

    goto/16 :goto_4b

    :cond_3f
    const/16 v24, 0x0

    const/16 v27, 0x0

    goto/16 :goto_4f

    :cond_40
    const-wide v4, 0x20000000000L

    goto/16 :goto_49

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_48

    :cond_42
    const-wide/16 v35, 0x0

    const/4 v0, 0x0

    :cond_43
    const/16 v27, 0x0

    goto/16 :goto_4a

    :cond_44
    const-wide v4, 0x80000000L

    goto/16 :goto_46

    :cond_45
    const-wide/high16 v4, 0x2000000000000L

    goto/16 :goto_45

    :cond_46
    const-wide/16 v4, 0x800

    goto/16 :goto_44

    :cond_47
    const/16 v40, 0x0

    goto/16 :goto_43

    :cond_48
    const/16 v23, 0x0

    goto/16 :goto_42

    :cond_49
    const/16 v40, 0x0

    const/16 v23, 0x0

    const/16 v39, 0x0

    goto/16 :goto_47

    :cond_4a
    const/4 v9, 0x4

    goto/16 :goto_41

    :cond_4b
    const/16 v39, 0x0

    goto/16 :goto_40

    :cond_4c
    const/16 v40, 0x0

    const/4 v9, 0x0

    const/16 v39, 0x0

    goto/16 :goto_41

    :cond_4d
    const/16 v40, 0x0

    goto/16 :goto_3f

    :cond_4e
    move v8, v9

    goto/16 :goto_3e

    :cond_4f
    const/4 v8, 0x0

    goto/16 :goto_3e

    :cond_50
    const/16 v14, 0x8

    goto/16 :goto_3d

    :cond_51
    const/16 v27, 0x0

    :cond_52
    const-wide/16 v14, 0x2000

    goto/16 :goto_3c

    :cond_53
    move/from16 v6, v28

    goto/16 :goto_3b

    :cond_54
    const/4 v6, 0x0

    goto/16 :goto_3b

    :cond_55
    move/from16 v9, v36

    goto/16 :goto_3a

    :cond_56
    const/4 v9, 0x0

    goto/16 :goto_3a

    :cond_57
    move v8, v14

    goto/16 :goto_39

    :cond_58
    const/4 v8, 0x0

    goto/16 :goto_39

    :cond_59
    const/16 v27, 0x0

    goto/16 :goto_38

    :cond_5a
    or-long v4, v4, v39

    goto/16 :goto_37

    :cond_5b
    const/16 v35, 0x0

    goto/16 :goto_36

    :cond_5c
    const/16 v27, 0x0

    goto/16 :goto_38

    :cond_5d
    const/4 v14, 0x0

    goto/16 :goto_35

    :cond_5e
    const/16 v28, 0x0

    goto/16 :goto_34

    :cond_5f
    const/16 v36, 0x0

    goto/16 :goto_33

    :cond_60
    iget v6, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    goto/16 :goto_32

    :cond_61
    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_62
    iget v8, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    goto/16 :goto_31

    :cond_63
    const/4 v8, 0x0

    goto/16 :goto_31

    :cond_64
    iget v9, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->c:I

    goto/16 :goto_30

    :cond_65
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_66
    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v28, 0x0

    const/16 v36, 0x0

    goto/16 :goto_35

    :cond_67
    move-object/from16 v74, v6

    goto/16 :goto_2f

    :cond_68
    move-object/from16 v74, v3

    goto/16 :goto_2f

    :cond_69
    const/16 v41, 0x0

    goto/16 :goto_2e

    :cond_6a
    const/16 v48, 0x8

    goto/16 :goto_2d

    :cond_6b
    const-wide/32 v8, 0x20000000

    goto/16 :goto_2b

    :cond_6c
    const-wide/high16 v8, 0x800000000000000L

    goto/16 :goto_2a

    :cond_6d
    const/16 v60, 0x0

    const/16 v16, 0x0

    goto/16 :goto_29

    :cond_6e
    const/16 v60, 0x0

    goto/16 :goto_2c

    :cond_6f
    const-wide/32 v8, 0x800000

    goto/16 :goto_27

    :cond_70
    const-wide/32 v8, 0x200000

    goto/16 :goto_26

    :cond_71
    const/16 v71, 0x0

    goto/16 :goto_25

    :cond_72
    const/16 v69, 0x0

    const/16 v71, 0x0

    goto/16 :goto_28

    :cond_73
    or-long v1, v1, v56

    goto/16 :goto_24

    :cond_74
    or-long v1, v1, v58

    goto/16 :goto_23

    :cond_75
    or-long v1, v1, v23

    goto/16 :goto_22

    :cond_76
    const/16 v60, 0x0

    goto/16 :goto_20

    :cond_77
    move-object/from16 v65, v3

    goto/16 :goto_1f

    :cond_78
    move-object/from16 v66, v3

    goto/16 :goto_1e

    :cond_79
    or-long v4, v4, v39

    goto/16 :goto_1d

    :cond_7a
    const/16 v35, 0x0

    goto/16 :goto_1c

    :cond_7b
    move-object/from16 v65, v3

    move-object/from16 v66, v3

    const/16 v60, 0x0

    :cond_7c
    const/16 v16, 0x0

    goto/16 :goto_21

    :cond_7d
    move-object/from16 v74, v3

    goto/16 :goto_1b

    :cond_7e
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_7f
    const/16 v69, 0x0

    goto/16 :goto_1a

    :cond_80
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_81
    const/16 v51, 0x1

    const/16 v41, 0x0

    goto/16 :goto_18

    :cond_82
    const/16 v71, 0x0

    goto/16 :goto_16

    :cond_83
    iget-object v6, v13, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->s:Ljava/lang/String;

    goto/16 :goto_15

    :cond_84
    move-object v6, v3

    goto/16 :goto_15

    :cond_85
    const-wide/16 v48, 0x0

    const/16 v51, 0x1

    move-object/from16 v74, v3

    move-object v6, v3

    const/16 v71, 0x0

    const/16 v41, 0x0

    const/16 v69, 0x0

    goto/16 :goto_1b

    :cond_86
    or-long v1, v1, v56

    goto/16 :goto_14

    :cond_87
    or-long v1, v1, v58

    goto/16 :goto_13

    :cond_88
    or-long v1, v1, v23

    goto/16 :goto_12

    :cond_89
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_8a
    const-wide/32 v6, 0x20000

    or-long/2addr v1, v6

    const-wide/32 v6, 0x2000000

    goto/16 :goto_10

    :cond_8b
    or-long v4, v4, v39

    goto/16 :goto_f

    :cond_8c
    const/16 v35, 0x0

    const/16 v36, 0x1

    goto/16 :goto_e

    :cond_8d
    const/16 v35, 0x0

    const/16 v36, 0x0

    goto/16 :goto_11

    :cond_8e
    move-object/from16 v76, v3

    goto/16 :goto_d

    :cond_8f
    const-wide/high16 v6, 0x2000000000000000L

    goto/16 :goto_b

    :cond_90
    or-long v1, v1, v42

    goto/16 :goto_a

    :cond_91
    move-object v0, v3

    goto/16 :goto_9

    :cond_92
    move-object v6, v3

    goto/16 :goto_8

    :cond_93
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_94
    const-wide/32 v6, 0x80000

    goto/16 :goto_7

    :cond_95
    move-object v0, v3

    goto/16 :goto_6

    :cond_96
    move-object v0, v3

    goto/16 :goto_5

    :cond_97
    const-wide/high16 v23, 0x80000000000000L

    goto/16 :goto_3

    :cond_98
    or-long v1, v1, v74

    const-wide/32 v23, 0x8000

    goto/16 :goto_2

    :cond_99
    move-object v0, v3

    goto/16 :goto_1

    :cond_9a
    move-object v0, v3

    goto/16 :goto_0

    :cond_9b
    const/16 v50, 0x0

    const/16 v70, 0x0

    goto/16 :goto_4

    :cond_9c
    move-object/from16 v76, v3

    const/16 v50, 0x0

    const/4 v11, 0x0

    const/16 v70, 0x0

    goto/16 :goto_d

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
    iget-wide v1, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->H:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->H:J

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
    invoke-virtual {p0, p2}, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->P(I)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBindingImpl;->G:J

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
