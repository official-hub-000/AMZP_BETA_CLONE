.class public abstract Lcom/vega/commonedit/sticker/view/BaseStickerViewProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/view/IStickerViewProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/image/material/ImageMaterialReporter;)Landroid/view/View;
    .locals 11

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/vega/commonedit/sticker/view/panel/IEStickerPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/image/material/ImageMaterialReporter;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v2}, Landroid/view/View;->toString()Ljava/lang/String;

    return-object v2
.end method

.method public final d(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;)Landroid/view/View;
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->b(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    new-instance v1, Lcom/vega/commonedit/sticker/view/panel/StickerPagerViewLifecycle;

    move/from16 v7, p6

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v1 .. v12}, Lcom/vega/commonedit/sticker/view/panel/StickerPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v2}, Landroid/view/View;->toString()Ljava/lang/String;

    return-object v2
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZLcom/vega/theme/textpanel/StickerPanelThemeResource;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/TipsViewRoot;)Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZLcom/vega/theme/textpanel/StickerPanelThemeResource;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/TipsViewRoot;)V

    return-object v0
.end method

.method public f(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/libsticker/view/IInfoStickerGestureHelper;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v0
.end method
