.class public Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;
.super Lcom/xt/edit/databinding/XtItemTemplateBinding;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final B:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final C:Landroid/view/View;

.field public final D:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f090c67

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v2, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0x8

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x7

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/CustomLongClickView;

    const/4 v0, 0x2

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x1

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    const/4 v0, 0x0

    aget-object v11, v4, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/xt/edit/databinding/XtItemTemplateBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CustomLongClickView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemTemplateBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemTemplateBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemTemplateBinding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4a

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

.method public final K(Ltemplate/ITemplate;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemTemplateBinding;->z:Ltemplate/ITemplate;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x56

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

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
    .locals 39

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-wide v2, v4, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v4, Lcom/xt/edit/databinding/XtItemTemplateBinding;->y:Ljava/lang/Boolean;

    iget-object v10, v4, Lcom/xt/edit/databinding/XtItemTemplateBinding;->z:Ltemplate/ITemplate;

    const-wide/16 v7, 0xe8

    and-long v0, v2, v7

    cmp-long v7, v0, v5

    const-wide/16 v0, 0x2000

    if-eqz v7, :cond_41

    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v38

    if-eqz v38, :cond_40

    or-long/2addr v2, v0

    :goto_0
    const-wide/16 v7, 0xdf

    and-long/2addr v7, v2

    cmp-long v1, v7, v5

    const-wide/16 v17, 0xc8

    const/4 v11, 0x3

    const-wide/16 v22, 0xc2

    const/4 v0, 0x1

    const-wide/32 v36, 0x800000

    const-wide/16 v24, 0xc4

    const-wide/16 v33, 0x100

    const-wide/16 v26, 0xca

    const-wide/16 v28, 0xdb

    if-eqz v1, :cond_3e

    and-long v7, v2, v26

    cmp-long v1, v7, v5

    if-eqz v1, :cond_3d

    if-eqz v10, :cond_3c

    invoke-interface {v10}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    :goto_1
    invoke-virtual {v4, v0, v12}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    :goto_2
    sget-object v7, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v8, v7, :cond_3a

    const/16 v35, 0x1

    or-long v2, v2, v36

    :goto_3
    and-long v13, v2, v22

    cmp-long v0, v13, v5

    if-eqz v0, :cond_39

    if-eq v8, v7, :cond_38

    const/4 v7, 0x1

    const-wide/32 v0, 0x2000000

    :goto_4
    or-long/2addr v2, v0

    iget-object v1, v4, Lcom/xt/edit/databinding/XtItemTemplateBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    if-eqz v7, :cond_37

    const v0, 0x7f060805

    :goto_5
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_6
    and-long v13, v2, v24

    cmp-long v0, v13, v5

    if-eqz v0, :cond_0

    if-eqz v10, :cond_36

    invoke-interface {v10}, Ltemplate/ITemplate;->D()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_7
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_34

    const-wide/32 v0, 0x8000000

    :goto_9
    or-long/2addr v2, v0

    if-eqz v9, :cond_33

    :cond_0
    const/4 v9, 0x0

    :goto_a
    and-long v13, v2, v28

    cmp-long v0, v13, v5

    if-eqz v0, :cond_3f

    if-eqz v10, :cond_32

    invoke-interface {v10}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :goto_b
    invoke-virtual {v4, v11, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_c
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_30

    const/16 v32, 0x1

    const-wide/16 v13, 0x200

    or-long/2addr v2, v13

    :goto_d
    and-long v15, v2, v17

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2f

    const/4 v0, 0x1

    const-wide/16 v13, 0x800

    :goto_e
    or-long/2addr v2, v13

    if-eqz v0, :cond_2e

    :cond_1
    const/4 v11, 0x0

    :goto_f
    const-wide/32 v15, 0x802100

    and-long v13, v2, v15

    const-wide/16 v19, 0x0

    cmp-long v0, v13, v19

    const-wide/32 v30, 0x20000

    if-eqz v0, :cond_2c

    const-wide/32 v15, 0x802000

    and-long v13, v2, v15

    cmp-long v0, v13, v19

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v4, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    const-wide/16 v5, 0x2000

    and-long/2addr v5, v2

    cmp-long v0, v5, v19

    if-eqz v0, :cond_29

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_29

    const/16 v18, 0x1

    :goto_10
    and-long v5, v2, v36

    cmp-long v0, v5, v19

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2b

    const/16 v17, 0x1

    :goto_11
    and-long v5, v2, v33

    cmp-long v0, v5, v19

    if-eqz v0, :cond_2d

    if-eqz v10, :cond_28

    invoke-interface {v10}, Ltemplate/ITemplate;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_12
    const/4 v0, 0x4

    invoke-virtual {v4, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_13
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_26

    or-long v2, v2, v30

    :goto_14
    const-wide/16 v20, 0xe8

    and-long v13, v2, v20

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-eqz v0, :cond_25

    if-eqz v38, :cond_23

    if-eqz v18, :cond_24

    const-wide/32 v0, 0x20000000

    :goto_15
    or-long/2addr v2, v0

    if-eqz v18, :cond_22

    const/4 v1, 0x0

    :goto_16
    and-long v13, v2, v26

    cmp-long v0, v13, v15

    if-eqz v0, :cond_4

    if-eqz v35, :cond_20

    if-eqz v17, :cond_21

    const-wide/32 v13, 0x80000

    :goto_17
    or-long/2addr v2, v13

    if-eqz v17, :cond_1f

    :cond_4
    const/4 v13, 0x0

    :goto_18
    and-long v16, v2, v30

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v12}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    :cond_6
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v8, v0, :cond_1e

    const/4 v12, 0x1

    :goto_19
    and-long v14, v2, v33

    const-wide/16 v18, 0x0

    cmp-long v0, v14, v18

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_1d

    :goto_1a
    and-long v5, v2, v28

    cmp-long v0, v5, v18

    const-wide/32 v14, 0x40000000

    const-wide/16 v16, 0xda

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    if-eqz v32, :cond_7

    const/4 v12, 0x1

    :cond_7
    and-long v5, v2, v16

    cmp-long v0, v5, v18

    if-eqz v0, :cond_8

    if-eqz v12, :cond_1b

    const-wide/32 v5, 0x8000

    :goto_1b
    or-long/2addr v2, v5

    :cond_8
    and-long v5, v2, v28

    cmp-long v0, v5, v18

    if-eqz v0, :cond_9

    if-eqz v12, :cond_1a

    const-wide v5, 0x80000000L

    or-long/2addr v2, v5

    :cond_9
    :goto_1c
    and-long v5, v2, v16

    cmp-long v0, v5, v18

    if-eqz v0, :cond_a

    if-eqz v12, :cond_19

    const v8, 0x3dcccccd    # 0.1f

    :cond_a
    :goto_1d
    and-long v5, v2, v14

    cmp-long v0, v5, v18

    if-eqz v0, :cond_18

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ltemplate/ITemplate;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :goto_1e
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    :goto_20
    and-long v14, v2, v28

    const-wide/16 v5, 0x0

    cmp-long v0, v14, v5

    if-eqz v0, :cond_b

    if-eqz v12, :cond_14

    const/4 v10, 0x1

    :goto_21
    const-wide/32 v5, 0x200000

    :goto_22
    or-long/2addr v2, v5

    if-eqz v10, :cond_13

    :cond_b
    const/4 v10, 0x0

    :goto_23
    and-long v5, v2, v28

    const-wide/16 v14, 0x0

    cmp-long v0, v5, v14

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    and-long v5, v2, v26

    cmp-long v0, v5, v14

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    const-wide/16 v5, 0xc8

    and-long/2addr v5, v2

    cmp-long v0, v5, v14

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    and-long v20, v20, v2

    cmp-long v0, v20, v14

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    and-long v5, v2, v24

    cmp-long v0, v5, v14

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_10
    and-long v5, v2, v16

    cmp-long v0, v5, v14

    if-eqz v0, :cond_11

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_11

    iget-object v0, v4, Lcom/xt/edit/databinding/XtItemTemplateBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    and-long v2, v2, v22

    cmp-long v0, v2, v14

    if-eqz v0, :cond_12

    iget-object v1, v4, Lcom/xt/edit/databinding/XtItemTemplateBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    return-void

    :cond_13
    const/16 v10, 0x8

    goto :goto_23

    :cond_14
    if-eqz v10, :cond_15

    goto :goto_21

    :cond_15
    const-wide/32 v5, 0x100000

    goto :goto_22

    :cond_16
    const/4 v0, 0x0

    goto :goto_1f

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_18
    const/4 v10, 0x0

    goto :goto_20

    :cond_19
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_1d

    :cond_1a
    or-long/2addr v2, v14

    goto/16 :goto_1c

    :cond_1b
    const-wide/16 v5, 0x4000

    goto/16 :goto_1b

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_1d

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_1a

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_1f
    const/16 v13, 0x8

    goto/16 :goto_18

    :cond_20
    const/16 v17, 0x0

    :cond_21
    const-wide/32 v13, 0x40000

    goto/16 :goto_17

    :cond_22
    const/4 v1, 0x4

    goto/16 :goto_16

    :cond_23
    const/16 v18, 0x0

    :cond_24
    const-wide/32 v0, 0x10000000

    goto/16 :goto_15

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_26
    const/4 v5, 0x0

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    goto/16 :goto_14

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_29
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_2a
    const/16 v18, 0x0

    :cond_2b
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_2c
    const/16 v18, 0x0

    const/16 v17, 0x0

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_2e
    const/4 v11, 0x4

    goto/16 :goto_f

    :cond_2f
    const/4 v0, 0x0

    const-wide/16 v13, 0x400

    goto/16 :goto_e

    :cond_30
    const/16 v32, 0x0

    or-long v2, v2, v33

    goto/16 :goto_d

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_33
    const/4 v9, 0x4

    goto/16 :goto_a

    :cond_34
    const-wide/32 v0, 0x4000000

    goto/16 :goto_9

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_37
    const v0, 0x7f0607dc

    goto/16 :goto_5

    :cond_38
    const/4 v7, 0x0

    const-wide/32 v0, 0x1000000

    goto/16 :goto_4

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_3a
    const/16 v35, 0x0

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    goto/16 :goto_3

    :cond_3b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_3d
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/16 v35, 0x0

    goto/16 :goto_6

    :cond_3e
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v35, 0x0

    :cond_3f
    const/16 v32, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_40
    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    goto/16 :goto_0

    :cond_41
    const/16 v38, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->O(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->P(I)Z

    move-result v0

    return v0

    :cond_4
    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemTemplateBindingImpl;->E:J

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

    :cond_5
    return v1
.end method
