.class public final synthetic LX/12d;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12d;->a:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v0, v0, LX/12d;->a:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    check-cast v5, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v3, v2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->p:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->r:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->p:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->r:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-boolean v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->v:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->v:Z

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->q:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v2, v5, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->p:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->r:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->p:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->r:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/high16 v4, -0x80000000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/brand/BrandEffectItem;

    :try_start_0
    invoke-virtual {v9}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "BaseTextStylePanelViewLifecycle"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v12, -0x80000000

    :goto_2
    new-instance v11, Lcom/vega/ui/ColorItem;

    const/4 v13, 0x0

    invoke-virtual {v9}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;

    invoke-direct {v15, v0, v9}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$colorItems$1$1;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v10, Lcom/vega/ui/ColorItem;

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$1$1;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$1$1;

    const/4 v15, 0x6

    invoke-direct/range {v10 .. v15}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lemon/lv/cloud/GroupUtils;->d:Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v5}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v5

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "owner"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v11

    sget-boolean v13, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/brand/BrandResourceType;->j:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-static {v1}, Lcom/vega/edit/base/teams/TeamsExtKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Lcom/vega/ui/business/IBrandKitResourceHandler;

    move-result-object v14

    if-eqz v14, :cond_a

    move-object v1, v14

    check-cast v1, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;

    invoke-virtual {v1, v2}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->c(Ljava/lang/String;)V

    :goto_4
    const/4 v15, 0x4

    invoke-direct/range {v7 .. v15}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    iput-boolean v3, v7, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v7, Lcom/vega/ui/ColorSelectAdapter;->p:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v7, Lcom/vega/ui/ColorSelectAdapter;->q:F

    iput-boolean v3, v7, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v3, v7, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    new-instance v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$adapter$1$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$brandColorsObserver$1$adapter$1$1;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    iput-object v1, v7, Lcom/vega/ui/ColorSelectAdapter;->H:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e3()I

    move-result v1

    if-eq v1, v4, :cond_9

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->m3()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e3()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_9
    invoke-virtual {v0, v7}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->j(Lcom/vega/ui/ColorSelectAdapter;)V

    iput-object v7, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->f:Lcom/vega/ui/ColorSelectAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->n()V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e3()I

    move-result v1

    if-eq v1, v4, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e3()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    goto/16 :goto_0

    :cond_a
    const/4 v14, 0x0

    goto :goto_4
.end method
