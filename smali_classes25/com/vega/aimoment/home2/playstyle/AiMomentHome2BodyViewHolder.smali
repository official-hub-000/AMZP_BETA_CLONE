.class public final Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;
.super Lcom/vega/aimoment/home2/AiMomentHome2ViewHolder;


# instance fields
.field public final d:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/vega/aimoment/home2/AiMomentHome2ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;->d:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    return-void

    :cond_0
    const-string v0, "itemViewRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final f0(I)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;->d:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    move/from16 v10, p1

    add-int/lit8 v9, v10, -0x1

    iget-object v0, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->a:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/StyleData;

    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->e:Landroid/widget/TextView;

    if-nez v3, :cond_0

    const-string v0, "title"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->f:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v0, "subtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->d:Landroid/widget/ImageView;

    if-nez v6, :cond_2

    const-string v0, "background"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2
    sget-object v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;->b:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground$Companion;

    iget v0, v1, Lcom/vega/aimoment/setting/StyleData;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground;->c:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const v0, 0x7f080419

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    iget v3, v5, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->c:I

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v3, v5, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->d:I

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->g:Landroid/view/View;

    if-nez v4, :cond_3

    const-string v3, "toCreate"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    new-instance v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$1;

    invoke-direct {v3, v2, v1}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$1;-><init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;Lcom/vega/aimoment/setting/StyleData;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->l:Landroid/widget/ImageView;

    if-nez v6, :cond_4

    const-string v3, "mask2"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_4
    iget v3, v1, Lcom/vega/aimoment/setting/StyleData;->a:I

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    iget-object v4, v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->e:[I

    const v3, 0x7f060457

    invoke-static {v3, v4}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground$Companion;->a(I[I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->m:Landroid/widget/ImageView;

    if-nez v6, :cond_5

    const-string v3, "mask3"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_5
    iget v3, v1, Lcom/vega/aimoment/setting/StyleData;->a:I

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    iget-object v4, v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->f:[I

    const v3, 0x7f060454

    invoke-static {v3, v4}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackground$Companion;->a(I[I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v6, v3, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v6, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->pause()V

    invoke-interface {v3}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->release()V

    iget-object v3, v6, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->c:Landroid/view/View;

    if-eqz v4, :cond_1c

    :goto_0
    new-instance v3, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$2;

    invoke-direct {v3, v2, v1}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$2;-><init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;Lcom/vega/aimoment/setting/StyleData;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->m()I

    move-result v3

    const-string v15, "mask1"

    const-string v4, "cover1"

    if-lez v3, :cond_19

    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->h:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    if-nez v3, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_7
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->l()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aimoment/setting/VideoData;

    :goto_1
    iget-object v14, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->h:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    if-nez v14, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_9
    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v12, v3, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget-object v11, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->q:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->m()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->l()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/setting/VideoData;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/vega/aimoment/setting/VideoData;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object v13, v0

    :cond_b
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_2
    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v4, v3, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget v3, v4, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->b:I

    if-ne v10, v3, :cond_c

    invoke-virtual {v4, v9}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->m6(I)V

    :cond_c
    iget-object v9, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v9, :cond_d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_d
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v7

    new-instance v4, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v4, v7}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v4}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/vega/aimoment/setting/VideoData;->b()Ljava/lang/String;

    move-result-object v8

    :goto_3
    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffffc

    move v11, v6

    move v12, v6

    move v14, v6

    move-object v15, v13

    move/from16 v16, v6

    move/from16 v18, v6

    move/from16 v19, v17

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move v10, v6

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->m()I

    move-result v3

    if-le v3, v5, :cond_14

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->l()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/setting/VideoData;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/aimoment/setting/VideoData;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    move-object v6, v0

    :cond_f
    :goto_5
    iget-object v7, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v7, :cond_10

    const-string v3, "cover2"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_10
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v5

    new-instance v4, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v4, v5}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v4}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->m()I

    move-result v4

    const/4 v3, 0x2

    if-le v4, v3, :cond_11

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/VideoData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/VideoData;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_11
    :goto_6
    iget-object v4, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v4, :cond_12

    const-string v1, "cover3"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_12
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v3

    new-instance v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    move-object v6, v0

    move-object v7, v4

    move v8, v8

    move v9, v8

    move v10, v8

    move-object v11, v11

    move v12, v8

    move-object v13, v11

    move v14, v8

    move v15, v15

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v34

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void

    :cond_13
    move-object v0, v1

    goto :goto_6

    :cond_14
    move-object v6, v0

    goto/16 :goto_5

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_16
    iget-object v3, v12, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v12, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->pause()V

    invoke-interface {v3}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->release()V

    :cond_17
    new-instance v4, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;

    invoke-direct {v4, v14}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;)V

    iput-boolean v5, v4, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iput-boolean v6, v4, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->c:Z

    iput-boolean v5, v4, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->g:Z

    iput-object v13, v4, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    sget-object v3, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->c:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    invoke-virtual {v4}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->a()Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    move-result-object v4

    iput-object v11, v4, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    iget-object v3, v12, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_19
    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->h:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    if-nez v3, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1a
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_1b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1b
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_1c
    const-string v3, "itemViewRoot"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_0
.end method
