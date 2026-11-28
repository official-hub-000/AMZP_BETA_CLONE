.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanelViewPager2Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :goto_1
    return v0

    :cond_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gameplay-effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gameplay-face-effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v1

    move-object/from16 v0, p0

    move/from16 v2, p2

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_0
    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    const-string v7, "videoEffectSlice"

    const-string v2, "mHotContainer"

    const/4 v6, 0x0

    if-nez v1, :cond_2

    invoke-static {}, Lcom/vega/edit/video/IVideoViewProviderKt;->a()Lcom/vega/edit/video/IVideoViewProvider;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v9, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->l0()Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    move-result-object v10

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->u0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->k0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->t0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v3, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->o0:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->F:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v20

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-interface/range {v8 .. v20}, Lcom/vega/edit/video/IVideoViewProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;Lkotlin/jvm/functions/Function1;Z)Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    move-result-object v1

    :goto_2
    invoke-static {}, Lcom/vega/edit/video/IVideoViewProviderKt;->a()Lcom/vega/edit/video/IVideoViewProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v6, v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/vega/edit/video/IVideoViewProviderKt;->a()Lcom/vega/edit/video/IVideoViewProvider;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v9, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->u0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->l0()Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->k0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->t0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v4, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->a0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v3, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->o0:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->j0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v2, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->Z:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-nez v2, :cond_4

    const-string v1, "expandCoordinatorLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v1, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->V:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_5

    const-string v1, "appBarLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v0, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->s:Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->F:Lcom/vega/edit/videoeffect/view/panel/VideoEffectSlice;

    if-nez v5, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v23

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-interface/range {v8 .. v23}, Lcom/vega/edit/video/IVideoViewProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$panelStateCallback$1;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;Z)Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    move-object v6, v5

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f7d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanelViewPager2Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanelViewPager2Holder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f7c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
