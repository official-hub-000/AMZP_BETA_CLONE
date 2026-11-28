.class public final synthetic LX/0fp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fp;->a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v11, v0, LX/0fp;->a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    check-cast v2, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->H6(J)V

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v3, v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    const-string v1, "rank"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    iget-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_category_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    iget-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_category"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;->i:Ljava/util/Map;

    iget-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "favorite"

    :goto_1
    const-string v0, "right_category_key"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v6

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    iget-object v5, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->m:Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;

    const/4 v10, 0x0

    if-nez v5, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v10

    :cond_3
    iget-object v6, v2, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v5, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->p:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    new-instance v3, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v4}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v0

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;-><init>(Lcom/vega/edit/base/audio/data/SoundEffectItem;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Z)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->e:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter$update$2;

    invoke-direct {v0, v5}, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter$update$2;-><init>(Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->k:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v3, :cond_5

    iget-object v0, v5, Lcom/vega/audio/soundeffect/view/SoundEffectAdapter;->l:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sound_effect_panel_cost"

    invoke-static {v0, v1}, Lcom/vega/util/Ticker;->b(Ljava/lang/String;Z)J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v3, "material_type"

    const-string v0, "sound_effect"

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "white_cost"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "network_cost_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/report/ReportCache;->d(Lcom/vega/report/ReportCache;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "network_cost"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_panel_open"

    invoke-virtual {v3, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    :cond_6
    :goto_3
    return-void

    :cond_7
    if-eqz v14, :cond_6

    iget-object v6, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v7, "loading"

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_3

    :cond_8
    if-eqz v14, :cond_9

    iget-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_9
    invoke-virtual {v11}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f()Lkotlin/Triple;

    move-result-object v0

    iget-object v13, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v12, 0x1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h(ILcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v12, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v13, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v15, 0x0

    const/16 v17, 0xc

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->d(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZI)V

    :goto_4
    if-eqz v14, :cond_d

    iget-object v13, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v12, 0x3

    const-string v14, "2001"

    const-string v15, "request success, but result is empty"

    invoke-virtual {v11}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h(ILcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v3, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v14, :cond_c

    const-string v4, "empty"

    :goto_5
    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move-object v7, v10

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_4

    :cond_c
    const-string v4, "content"

    goto :goto_5

    :cond_d
    iget-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->e:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v3, v10, v1, v10}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$updateEffectList$3;

    invoke-direct {v0, v2, v11}, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle$updateEffectList$3;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V

    invoke-static {v4, v3, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->c(Lcom/vega/edit/base/dock/locate/Locator;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3
.end method
