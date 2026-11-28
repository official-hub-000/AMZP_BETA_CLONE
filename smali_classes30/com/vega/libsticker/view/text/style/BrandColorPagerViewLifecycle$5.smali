.class public final Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$5;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$5;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    sput-object v4, Lcom/lemon/lv/cloud/GroupUtils;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->g1()Lcom/vega/core/utils/MultiListState;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->x:LX/12d;

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/utils/MultiListState;->j(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->u3(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->g1()Lcom/vega/core/utils/MultiListState;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->x:LX/12d;

    invoke-virtual {v4, v0, v2, v3}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->g1()Lcom/vega/core/utils/MultiListState;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, v2, v5}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e5(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v3, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->p:Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->r:Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/high16 v5, -0x80000000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/brand/BrandEffectItem;

    :try_start_0
    invoke-virtual {v7}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "BaseTextStylePanelViewLifecycle"

    invoke-static {v6, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v13, -0x80000000

    :goto_2
    new-instance v12, Lcom/vega/ui/ColorItem;

    const/4 v14, 0x0

    invoke-virtual {v7}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$switchGroup$colorItems$1$1;

    invoke-direct {v6, v0, v7}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$switchGroup$colorItems$1$1;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    const/16 v17, 0x2

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v11, Lcom/vega/ui/ColorItem;

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$switchGroup$1$1;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$switchGroup$1$1;

    const/16 v16, 0x6

    invoke-direct/range {v11 .. v16}, Lcom/vega/ui/ColorItem;-><init>(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/cloud/GroupUtils;->d:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v3, "owner"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v8, Lcom/vega/ui/ColorSelectAdapter;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v12

    sget-boolean v14, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    sget-object v1, Lcom/vega/effectplatform/brand/BrandResourceType;->j:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-static {v1}, Lcom/vega/edit/base/teams/TeamsExtKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Lcom/vega/ui/business/IBrandKitResourceHandler;

    move-result-object v15

    if-eqz v15, :cond_5

    move-object v1, v15

    check-cast v1, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;

    invoke-virtual {v1, v2}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->c(Ljava/lang/String;)V

    :goto_4
    const/16 v16, 0x4

    invoke-direct/range {v8 .. v16}, Lcom/vega/ui/ColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZLcom/vega/theme/textpanel/TextPanelThemeResource;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V

    iput-boolean v4, v8, Lcom/vega/ui/ColorSelectAdapter;->z:Z

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v8, Lcom/vega/ui/ColorSelectAdapter;->p:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v8, Lcom/vega/ui/ColorSelectAdapter;->q:F

    iput-boolean v4, v8, Lcom/vega/ui/ColorSelectAdapter;->x:Z

    iput-boolean v4, v8, Lcom/vega/ui/ColorSelectAdapter;->B:Z

    new-instance v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$switchGroup$adapter$1$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$switchGroup$adapter$1$1;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    iput-object v1, v8, Lcom/vega/ui/ColorSelectAdapter;->H:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e3()I

    move-result v1

    if-eq v1, v5, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->m3()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e3()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_4
    invoke-virtual {v0, v8}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->j(Lcom/vega/ui/ColorSelectAdapter;)V

    iput-object v8, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->f:Lcom/vega/ui/ColorSelectAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->n()V

    goto/16 :goto_0

    :cond_5
    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    iget-boolean v3, v6, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eqz v3, :cond_7

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, v2, v5}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e5(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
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
.end method
