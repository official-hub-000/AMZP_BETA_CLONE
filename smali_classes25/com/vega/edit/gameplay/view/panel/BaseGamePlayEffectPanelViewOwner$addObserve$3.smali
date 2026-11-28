.class public final Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v7, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->E:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->O:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->d:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/vega/libeffect/repository/CategoriesRepository;->t(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleCategorySuccess$1;

    invoke-direct {v11, v6, v5, v7, v9}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleCategorySuccess$1;-><init>(Ljava/util/List;Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->r()V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;

    invoke-direct {v2, v5}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->r()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "tvLoadFailed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "vLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    move-object v9, v0

    goto :goto_2
.end method
