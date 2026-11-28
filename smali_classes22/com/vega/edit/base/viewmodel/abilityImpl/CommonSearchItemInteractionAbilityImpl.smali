.class public final Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final b:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;

.field public final c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public d:Ljava/lang/String;

.field public final e:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->a:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->e:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-static {p1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;->y5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->e(Ljava/lang/String;)Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Initial;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Initial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->j(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->e:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    sget-object v1, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    new-instance v0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1;

    invoke-direct {v0, p2, p1, p0, p3}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    invoke-static {v2, p1, v1, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->a(Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/jvm/functions/Function4;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Error;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Success;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;->y2(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    goto :goto_0
.end method

.method public final c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)Z
    .locals 13

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v4, v1, 0x1

    iget-object v8, v2, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v10, v2, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v11, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v1, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemLongClick$1$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemLongClick$1$1;-><init>(Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Lkotlin/coroutines/Continuation;)V

    move v9, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;

    if-eqz v0, :cond_7

    move-object v9, p3

    check-cast v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;

    iget v2, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    :goto_0
    iget-object v5, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_8

    iget-object p1, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/Map;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {p1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    if-nez p2, :cond_6

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p1, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v2, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v1, v9}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/Map;

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    iget-object v8, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v10, 0x8

    iput-object p1, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v1, v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;->t:I

    invoke-static/range {v5 .. v10}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v9, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$realCollect$1;-><init>(Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
