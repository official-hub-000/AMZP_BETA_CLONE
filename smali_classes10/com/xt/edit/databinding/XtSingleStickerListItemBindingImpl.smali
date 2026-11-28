.class public Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;
.super Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f091ae8

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->C:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    aget-object v8, v4, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x5

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/4 v0, 0x4

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    aget-object v12, v4, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->z:Lcom/xt/retouch/effect/api/sticker/ISticker;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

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

.method public final g()V
    .locals 20

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v4, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->z:Lcom/xt/retouch/effect/api/sticker/ISticker;

    const-wide/16 v18, 0x7

    and-long v8, v4, v18

    cmp-long v0, v8, v2

    const/4 v10, 0x0

    const-wide/16 v16, 0x6

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    and-long v8, v4, v16

    cmp-long v0, v8, v2

    if-eqz v0, :cond_14

    if-eqz v11, :cond_12

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v6

    if-eqz v6, :cond_13

    const-wide/16 v0, 0x4000

    :goto_0
    or-long/2addr v4, v0

    if-eqz v6, :cond_11

    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v11, :cond_10

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v10, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v15, 0x1

    if-ne v13, v0, :cond_f

    const/4 v14, 0x1

    :goto_4
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v13, v0, :cond_e

    const/4 v12, 0x1

    :goto_5
    if-ne v13, v0, :cond_d

    :goto_6
    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    if-eqz v14, :cond_c

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/16 v0, 0x1000

    :goto_7
    or-long/2addr v4, v0

    :cond_1
    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    if-eqz v12, :cond_b

    const-wide/16 v0, 0x40

    :goto_8
    or-long/2addr v4, v0

    :cond_2
    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_3

    if-eqz v15, :cond_a

    const-wide/16 v0, 0x400

    :goto_9
    or-long/2addr v4, v0

    :cond_3
    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v14, :cond_9

    const v0, 0x7f083772

    :goto_a
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v1, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    if-eqz v14, :cond_8

    const v0, 0x7f060837

    :goto_b
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    if-eqz v14, :cond_7

    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1244bf

    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v12, :cond_6

    const/16 v9, 0x8

    :goto_d
    if-eqz v15, :cond_16

    const/4 v1, 0x4

    :goto_e
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    and-long v4, v4, v16

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v8, v0}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->e(Ljava/lang/String;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v9, 0x0

    goto :goto_d

    :cond_7
    iget-object v0, v7, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a92

    goto :goto_c

    :cond_8
    const v0, 0x7f060836

    goto :goto_b

    :cond_9
    const v0, 0x7f083771

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x200

    goto :goto_9

    :cond_b
    const-wide/16 v0, 0x20

    goto/16 :goto_8

    :cond_c
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/16 v0, 0x800

    goto/16 :goto_7

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v0, v13

    goto/16 :goto_3

    :cond_11
    const/16 v6, 0x8

    goto/16 :goto_2

    :cond_12
    const/4 v6, 0x0

    move-object v8, v13

    :cond_13
    const-wide/16 v0, 0x2000

    goto/16 :goto_0

    :cond_14
    move-object v8, v13

    goto/16 :goto_1

    :cond_15
    move-object v11, v13

    move-object v8, v13

    const/4 v6, 0x0

    const/4 v9, 0x0

    :cond_16
    const/4 v1, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBindingImpl;->B:J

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
