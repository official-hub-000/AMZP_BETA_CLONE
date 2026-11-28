.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    const/4 v3, 0x0

    const-string v9, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->D:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne p1, v0, :cond_1a

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f0834c8

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v8, "#F6F7FE"

    if-eqz v7, :cond_14

    if-eqz v1, :cond_3

    const v0, 0x7f060706

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0830cc

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f06075a

    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object v4, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$initDataObservers$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne p1, v0, :cond_13

    const/4 v7, 0x1

    :goto_3
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->H:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f0834c9

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v7, :cond_d

    if-eqz v1, :cond_9

    const v0, 0x7f060706

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0830cc

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->H:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f06075a

    invoke-static {v6, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v3, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->H:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v3, v0

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_f

    const v0, 0x7f060871

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0830cd

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->H:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v1, v3, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->H:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_12
    move-object v3, v0

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    if-eqz v1, :cond_16

    const v0, 0x7f060871

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api23Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_15
    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_17
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v0, 0x7f0830cd

    invoke-static {v5, v0, v3}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->b:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    if-nez v0, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_19
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
