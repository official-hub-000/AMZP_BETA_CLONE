.class public final Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v5, "loadingAnimMask"

    const-string v4, "loadingAnim"

    const-string v2, "loadingError"

    const/4 v15, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    if-eqz v6, :cond_9

    if-eq v6, v15, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->G:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->E:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->F:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->G:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->E:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->F:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->G:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->E:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->F:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->K:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_e

    :goto_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v1, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$onStart$1;->e:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->f:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v0, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v4, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->K:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v4, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    if-eqz v5, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v4, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->A()Lcom/vega/effectplatform/artist/data/Collection;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/Collection;->getResourceIdList()Ljava/util/List;

    move-result-object v16

    const/16 v17, 0xc

    move-wide v13, v11

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v18}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const-string v0, "tabIndicator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;->b:Ljava/util/List;

    if-eqz v0, :cond_17

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->f0(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->e(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;)V

    iget-object v0, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_11
    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->p0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_12
    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->k0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v4, v0, :cond_15

    :cond_13
    iget-object v0, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->N6(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    :goto_6
    iget-object v0, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$updateCategoryUi$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$updateCategoryUi$1;-><init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;Ljava/util/List;)V

    invoke-static {v5, v3, v4, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->a(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v0, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/MaterialCategoryRvTracker;

    invoke-static {v0, v6}, Lcom/vega/libmaterialpanel/tracking/MaterialCategoryRvTracker;->g(Lcom/vega/libmaterialpanel/tracking/MaterialCategoryRvTracker;Lcom/vega/effectplatform/artist/data/TrackingCategoryItem;)V

    goto/16 :goto_0

    :cond_15
    iget-object v4, v2, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->k0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->N6(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v2, v6}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->r0(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    goto :goto_6

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5
.end method
