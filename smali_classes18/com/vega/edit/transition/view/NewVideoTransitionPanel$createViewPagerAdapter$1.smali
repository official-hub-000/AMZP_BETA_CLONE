.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v8, p2

    invoke-virtual {p0, v8}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v7

    iget-object v2, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const-string v3, "transitionSlice"

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    iget-object v5, v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZ)V

    :goto_1
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    invoke-virtual {v5, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v0, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->K:Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$createViewPagerAdapter$1;->b:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f092eb7

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :cond_0
    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-static {v4, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$setupRecyclerViewScrollListener$1;-><init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;

    iget-object v5, v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->s:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    :goto_3
    iget-object v0, v2, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c0()Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZ)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_4

    :cond_7
    move-object v6, v1

    goto :goto_3
.end method
