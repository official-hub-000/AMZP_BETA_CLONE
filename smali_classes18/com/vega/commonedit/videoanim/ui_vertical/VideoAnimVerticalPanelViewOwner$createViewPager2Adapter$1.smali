.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$VideoAnimViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->S:Ljava/util/List;

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->g:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v0, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v0, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v0, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->f:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v0, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1$onCreateViewHolder$curCategory$1;

    move/from16 v3, p2

    invoke-direct {v2, v3}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1$onCreateViewHolder$curCategory$1;-><init>(I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->W(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v12

    const-string v8, "videoAnimTabSlice"

    const-string v7, "bottomSliderManager"

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    new-instance v9, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v10, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v11

    sget-object v3, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v14, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->E:Ljava/util/ArrayList;

    iget-object v15, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->L:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v15, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v6

    :cond_0
    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-boolean v2, v3, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->s:Z

    iget-object v3, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    :goto_0
    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->u:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x600

    move/from16 v16, v2

    invoke-direct/range {v9 .. v20}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/operation/bean/VideoAnimation;Ljava/util/ArrayList;Lcom/vega/ui/util/PanelBottomSliderManager;ZLjava/util/Map;ZLcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;I)V

    :goto_2
    invoke-virtual {v9, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$VideoAnimViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$VideoAnimViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v17, v6

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->N6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    sget-object v2, Lcom/service/VideoAnimConfig;->a:Lcom/service/VideoAnimConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/VideoAnimConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v15

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    new-instance v9, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v5, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    invoke-virtual {v2}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v4, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->L:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v4, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_4
    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-boolean v3, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->s:Z

    iget-object v2, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->u:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v19

    move-object v10, v9

    move-object v11, v5

    move-object v12, v12

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v19}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Ljava/util/List;Lcom/vega/ui/util/PanelBottomSliderManager;ZLjava/util/Map;Z)V

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_3

    :cond_6
    new-instance v9, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v10, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v11

    sget-object v3, Lcom/vega/operation/bean/VideoAnimation;->c:Lcom/vega/operation/bean/VideoAnimation$Companion;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/operation/bean/VideoAnimation$Companion;->b(Ljava/lang/String;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v14, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->E:Ljava/util/ArrayList;

    iget-object v15, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->L:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v15, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v6

    :cond_7
    iget-object v3, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-boolean v2, v3, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->s:Z

    iget-object v3, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    :goto_4
    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->u:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x600

    move/from16 v16, v2

    invoke-direct/range {v9 .. v20}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/operation/bean/VideoAnimation;Ljava/util/ArrayList;Lcom/vega/ui/util/PanelBottomSliderManager;ZLjava/util/Map;ZLcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;I)V

    goto/16 :goto_2

    :cond_8
    move-object v6, v0

    goto :goto_5

    :cond_9
    move-object/from16 v17, v6

    goto :goto_4

    :cond_a
    new-instance v9, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v10, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    move-result-object v11

    sget-object v13, Lcom/vega/operation/bean/VideoAnimation;->g:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v14, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->E:Ljava/util/ArrayList;

    iget-object v15, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->L:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v15, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v6

    :cond_b
    iget-object v2, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-boolean v3, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->s:Z

    iget-object v2, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    :goto_6
    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner$createViewPager2Adapter$1;->j:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->u:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabSlice;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v18

    move/from16 v16, v3

    invoke-direct/range {v9 .. v18}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimCollectLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/operation/bean/VideoAnimation;Ljava/util/ArrayList;Lcom/vega/ui/util/PanelBottomSliderManager;ZLjava/util/Map;Z)V

    goto/16 :goto_2

    :cond_c
    move-object v6, v0

    goto :goto_7

    :cond_d
    move-object/from16 v17, v6

    goto :goto_6
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->m()V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
