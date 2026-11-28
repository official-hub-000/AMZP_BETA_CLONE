.class public final synthetic LX/0bx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bx;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0bx;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    check-cast v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v3

    iget-boolean v2, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->m:Z

    invoke-virtual {v3, v2}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v2, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v3, v2

    const/4 v2, 0x1

    if-eq v5, v2, :cond_7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_5

    const/4 v3, 0x3

    if-eq v5, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_1
    iget-object v4, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v3, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v4, "error"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_7
    iget-object v3, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v3

    const/4 v13, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->i()Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    move-result-object v7

    iget-object v4, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v4, Lcom/vega/libeffect/data/CollectionTransformer;->a:Lcom/vega/libeffect/data/CollectionTransformer;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/libeffect/data/CollectionTransformer;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v3, v7, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v5, :cond_b

    iget-object v4, v5, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v4, v3, :cond_9

    if-eqz v5, :cond_d

    iget-boolean v3, v5, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->j:Z

    if-ne v3, v2, :cond_d

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v4, v9

    goto :goto_3

    :cond_c
    move-object v8, v6

    :cond_d
    invoke-virtual {v7, v8}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->f0(Ljava/util/List;)V

    iget-object v10, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/16 v15, 0xc

    move v14, v13

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->d(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZI)V

    goto :goto_5

    :cond_e
    sget-object v3, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$collectedListObserver$1$1;

    invoke-direct {v10, v1, v0, v9}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$collectedListObserver$1$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_5
    invoke-virtual {v1}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_f
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker_panel_cost"

    invoke-static {v0, v2}, Lcom/vega/util/Ticker;->b(Ljava/lang/String;Z)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "material_type"

    const-string v0, "sticker"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "white_cost"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network_cost_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/report/ReportCache;->d(Lcom/vega/report/ReportCache;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_cost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_panel_open"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_10
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$collectedListObserver$1$2;

    invoke-direct {v10, v1, v0, v9}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$doSubscribe$collectedListObserver$1$2;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_5
.end method
