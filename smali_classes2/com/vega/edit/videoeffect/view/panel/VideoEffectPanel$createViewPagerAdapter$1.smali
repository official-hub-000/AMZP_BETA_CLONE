.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videoeffect_view_panel_VideoEffectPanel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->INVOKEVIRTUAL_com_vega_edit_videoeffect_view_panel_VideoEffectPanel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 27

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    move-object/from16 v2, p0

    move/from16 v3, p2

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v4, 0x7f0c0f7d

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v5, v4, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    const-string v10, "videoEffectSlice"

    const-string v4, "mHotContainer"

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/vega/edit/video/IVideoViewProviderKt;->a()Lcom/vega/edit/video/IVideoViewProvider;

    move-result-object v14

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v7, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->l0()Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    move-result-object v16

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->u0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v18

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->k0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v19

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v3, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->x:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->t0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v22

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v5, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_0
    iget-object v2, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v4, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->o0:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->F:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    if-nez v2, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v9}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v26

    move-object/from16 v17, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object v15, v7

    invoke-interface/range {v14 .. v26}, Lcom/vega/edit/video/IVideoViewProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;Lkotlin/jvm/functions/Function1;Z)Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    move-result-object v2

    :goto_3
    invoke-static {}, Lcom/vega/edit/video/IVideoViewProviderKt;->a()Lcom/vega/edit/video/IVideoViewProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v13, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v13

    :cond_1
    move-object v9, v2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/vega/edit/video/IVideoViewProviderKt;->a()Lcom/vega/edit/video/IVideoViewProvider;

    move-result-object v11

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v12, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->u0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v14

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->l0()Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    move-result-object v15

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->k0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v16

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v3, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->x:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->t0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v19

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v5, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_3
    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v8, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->o0:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->j0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v22

    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v4, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->Z:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v4, :cond_4

    const-string v3, "expandCoordinatorLayout"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    :cond_4
    iget-object v3, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v3, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->V:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v3, :cond_5

    const-string v3, "appBarLayout"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_5
    iget-object v7, v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v2, v7, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->s:Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->F:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    if-nez v7, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v26

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-interface/range {v11 .. v26}, Lcom/vega/edit/video/IVideoViewProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;Z)Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    move-object v9, v7

    goto :goto_4

    :cond_7
    const v4, 0x7f0c0f7c

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method
