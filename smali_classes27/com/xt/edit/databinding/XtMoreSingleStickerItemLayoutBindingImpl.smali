.class public Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public B:J

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f09308d

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ae8

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v2, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->C:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    aget-object v8, v4, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x5

    aget-object v11, v4, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

    iget-object v0, v5, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->y:Lcom/xt/retouch/effect/api/sticker/ISticker;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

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

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->y:Lcom/xt/retouch/effect/api/sticker/ISticker;

    const-wide/16 v18, 0x7

    and-long v8, v4, v18

    cmp-long v0, v8, v2

    const-wide/16 v16, 0x6

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_14

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v8, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v14, 0x1

    if-ne v1, v0, :cond_12

    const/4 v11, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_11

    const/4 v13, 0x1

    :goto_3
    if-ne v1, v0, :cond_10

    :goto_4
    if-eqz v11, :cond_f

    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x400

    :goto_5
    or-long/2addr v4, v0

    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_0

    if-eqz v13, :cond_e

    const-wide/16 v0, 0x4000

    :goto_6
    or-long/2addr v4, v0

    :cond_0
    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    if-eqz v14, :cond_d

    const-wide/16 v0, 0x100

    :goto_7
    or-long/2addr v4, v0

    :cond_1
    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v11, :cond_c

    const v0, 0x7f083772

    :goto_8
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iget-object v1, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->u:Landroid/widget/TextView;

    if-eqz v11, :cond_b

    const v0, 0x7f060837

    :goto_9
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v11, :cond_a

    const v0, 0x7f1244bf

    :goto_a
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x4

    if-eqz v13, :cond_9

    const/4 v9, 0x4

    :goto_b
    if-eqz v14, :cond_8

    :goto_c
    and-long v13, v4, v16

    cmp-long v0, v13, v2

    if-eqz v0, :cond_7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_6

    const-wide/16 v0, 0x1000

    :goto_d
    or-long/2addr v4, v0

    if-eqz v13, :cond_4

    :goto_e
    move v1, v8

    move v8, v15

    :goto_f
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    and-long v4, v4, v16

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v7, v0}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->e(Ljava/lang/String;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    iget-object v0, v6, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/16 v8, 0x8

    goto :goto_e

    :cond_5
    const/4 v13, 0x0

    const/4 v7, 0x0

    :cond_6
    const-wide/16 v0, 0x800

    goto :goto_d

    :cond_7
    const/4 v7, 0x0

    goto :goto_e

    :cond_8
    const/4 v10, 0x0

    goto :goto_c

    :cond_9
    const/4 v9, 0x0

    goto :goto_b

    :cond_a
    const v0, 0x7f123a92

    goto :goto_a

    :cond_b
    const v0, 0x7f060836

    goto :goto_9

    :cond_c
    const v0, 0x7f083771

    goto/16 :goto_8

    :cond_d
    const-wide/16 v0, 0x80

    goto/16 :goto_7

    :cond_e
    const-wide/16 v0, 0x2000

    goto/16 :goto_6

    :cond_f
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/16 v0, 0x200

    goto/16 :goto_5

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtMoreSingleStickerItemLayoutBindingImpl;->B:J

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
