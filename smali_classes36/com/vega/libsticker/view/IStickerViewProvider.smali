.class public interface abstract Lcom/vega/libsticker/view/IStickerViewProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/IStickerViewProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;
.end method

.method public abstract b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;
.end method

.method public abstract c(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/image/material/ImageMaterialReporter;)Landroid/view/View;
.end method

.method public abstract d(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;)Landroid/view/View;
.end method

.method public abstract e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZLcom/vega/theme/textpanel/StickerPanelThemeResource;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/TipsViewRoot;)Lcom/vega/commonedit/sticker/view/panel/AllCategoriesAdapter;
.end method

.method public abstract f(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/libsticker/view/IInfoStickerGestureHelper;
.end method
