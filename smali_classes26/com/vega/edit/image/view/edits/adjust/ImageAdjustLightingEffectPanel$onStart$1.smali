.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1$WhenMappings;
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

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
    sget-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v7, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v6}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->k0:Lcom/vega/effectplatform/loki/EffectPanel;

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

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$handleCategorySuccess$2;

    invoke-direct {v11, v5, v6, v7, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$handleCategorySuccess$2;-><init>(Ljava/util/List;Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->C:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$onStart$1;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
