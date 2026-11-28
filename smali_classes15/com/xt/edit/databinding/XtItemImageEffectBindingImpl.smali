.class public Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;
.super Lcom/xt/edit/databinding/XtItemImageEffectBinding;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Landroid/widget/FrameLayout;

.field public final C:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final D:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f091293

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091292

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09334a

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091180

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091580

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 14

    sget-object v2, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0xb

    const/4 v1, 0x0

    move-object v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x7

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x5

    aget-object v9, v4, v0

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0xa

    aget-object v10, v4, v0

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/16 v0, 0x8

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object v5, p0

    invoke-direct/range {v5 .. v13}, Lcom/xt/edit/databinding/XtItemImageEffectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->y:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->A:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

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

.method public final g()V
    .locals 17

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v3, v9, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

    const-wide/16 v1, 0x0

    iput-wide v1, v9, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v9, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->A:Lcom/xt/retouch/effect/api/IEffect;

    const-wide/16 v15, 0x7

    and-long v5, v3, v15

    cmp-long v0, v5, v1

    const/4 v12, 0x0

    const-wide/16 v13, 0x6

    if-eqz v0, :cond_13

    if-eqz v7, :cond_12

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v11, 0x1

    if-ne v5, v0, :cond_10

    const/4 v8, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v5, v0, :cond_f

    const/4 v10, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v5, v0, :cond_e

    :goto_4
    if-eqz v8, :cond_d

    const-wide/16 v5, 0x40

    :goto_5
    or-long/2addr v3, v5

    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    if-eqz v10, :cond_c

    const-wide/16 v5, 0x100

    :goto_6
    or-long/2addr v3, v5

    :cond_0
    and-long v5, v3, v15

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    if-eqz v11, :cond_b

    const-wide/16 v5, 0x10

    :goto_7
    or-long/2addr v3, v5

    :cond_1
    if-eqz v8, :cond_a

    const/4 v8, 0x0

    :goto_8
    const/16 v12, 0x8

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    :goto_9
    if-eqz v11, :cond_8

    const/4 v11, 0x0

    :goto_a
    and-long v5, v3, v13

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x400

    :goto_b
    or-long/2addr v3, v5

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    :goto_c
    and-long/2addr v13, v3

    cmp-long v0, v13, v1

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    and-long/2addr v3, v15

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    const/4 v7, 0x0

    :cond_6
    const-wide/16 v5, 0x200

    goto :goto_b

    :cond_7
    const/4 v7, 0x0

    const/4 v12, 0x0

    goto :goto_c

    :cond_8
    const/16 v11, 0x8

    goto :goto_a

    :cond_9
    const/16 v10, 0x8

    goto :goto_9

    :cond_a
    const/4 v8, 0x4

    goto :goto_8

    :cond_b
    const-wide/16 v5, 0x8

    goto :goto_7

    :cond_c
    const-wide/16 v5, 0x80

    goto :goto_6

    :cond_d
    const-wide/16 v5, 0x20

    goto :goto_5

    :cond_e
    const/4 v11, 0x0

    goto :goto_4

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_c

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemImageEffectBindingImpl;->E:J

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
