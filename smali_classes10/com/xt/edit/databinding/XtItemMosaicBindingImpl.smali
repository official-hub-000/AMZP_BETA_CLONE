.class public Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;
.super Lcom/xt/edit/databinding/XtItemMosaicBinding;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final B:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final C:Landroid/view/View;

.field public final D:Landroidx/appcompat/widget/AppCompatTextView;

.field public E:J

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0930b6

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912a6

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0912a4

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v2, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    aget-object v8, v4, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/databinding/XtItemMosaicBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemMosaicBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemMosaicBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->D:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemMosaicBinding;->x:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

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

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemMosaicBinding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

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

.method public final g()V
    .locals 20

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v3, v8, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

    const-wide/16 v1, 0x0

    iput-wide v1, v8, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v8, Lcom/xt/edit/databinding/XtItemMosaicBinding;->x:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v7, v8, Lcom/xt/edit/databinding/XtItemMosaicBinding;->y:Ljava/lang/Boolean;

    const-wide/16 v18, 0xb

    and-long v5, v3, v18

    cmp-long v0, v5, v1

    const/4 v5, 0x0

    const-wide/16 v16, 0xa

    if-eqz v0, :cond_16

    if-eqz v9, :cond_15

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v5, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v13, 0x1

    if-ne v5, v0, :cond_13

    const/4 v11, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v5, v0, :cond_12

    const/4 v10, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v5, v0, :cond_11

    :goto_4
    if-eqz v11, :cond_10

    const-wide/16 v5, 0x80

    :goto_5
    or-long/2addr v3, v5

    and-long v5, v3, v18

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    if-eqz v10, :cond_f

    const-wide/16 v5, 0x200

    :goto_6
    or-long/2addr v3, v5

    :cond_0
    and-long v5, v3, v18

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    if-eqz v13, :cond_e

    const-wide/16 v5, 0x20

    :goto_7
    or-long/2addr v3, v5

    :cond_1
    if-eqz v11, :cond_d

    const/4 v11, 0x0

    :goto_8
    if-eqz v10, :cond_c

    const/4 v12, 0x0

    :goto_9
    if-eqz v13, :cond_b

    const/4 v13, 0x0

    :goto_a
    and-long v5, v3, v16

    cmp-long v0, v5, v1

    if-eqz v0, :cond_17

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_a

    const-wide/16 v5, 0x800

    :goto_b
    or-long/2addr v3, v5

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :goto_c
    const-wide/16 v14, 0xc

    and-long v5, v3, v14

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x2000

    :goto_d
    or-long/2addr v3, v5

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :goto_e
    and-long v18, v18, v3

    cmp-long v0, v18, v1

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemMosaicBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    and-long v5, v3, v16

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->D:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    and-long/2addr v3, v14

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    const/16 v7, 0x8

    goto :goto_e

    :cond_6
    const-wide/16 v5, 0x1000

    goto :goto_d

    :cond_7
    const/4 v7, 0x0

    goto :goto_e

    :cond_8
    const/16 v10, 0x8

    goto :goto_c

    :cond_9
    const/4 v9, 0x0

    const/4 v0, 0x0

    :cond_a
    const-wide/16 v5, 0x400

    goto :goto_b

    :cond_b
    const/16 v13, 0x8

    goto :goto_a

    :cond_c
    const/16 v12, 0x8

    goto :goto_9

    :cond_d
    const/4 v11, 0x4

    goto :goto_8

    :cond_e
    const-wide/16 v5, 0x10

    goto :goto_7

    :cond_f
    const-wide/16 v5, 0x100

    goto/16 :goto_6

    :cond_10
    const-wide/16 v5, 0x40

    goto/16 :goto_5

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_17
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_c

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemMosaicBindingImpl;->E:J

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
