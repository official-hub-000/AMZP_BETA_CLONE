.class public final Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/HomeTaskSlotFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeTaskSlotFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$2;->a:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$2;->a:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->e:Ljava/util/List;

    move/from16 v2, p1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/home/viewmodel/TaskSlotItem;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v5, v1, Lcom/vega/main/home/viewmodel/TaskSlotItem;->a:Ljava/lang/String;

    iget-boolean v2, v1, Lcom/vega/main/home/viewmodel/TaskSlotItem;->f:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->g:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    if-nez v11, :cond_1

    new-instance v11, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x38

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;-><init>(Ljava/util/List;ZIJZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    :goto_1
    invoke-virtual {v11}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->d()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    new-array v6, v4, [Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_2
    iget-boolean v2, v1, Lcom/vega/main/home/viewmodel/TaskSlotItem;->f:Z

    if-eqz v2, :cond_4

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->g:Ljava/util/Map;

    const/4 v12, 0x0

    invoke-virtual {v11}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->c()I

    move-result v2

    add-int/lit8 v14, v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0x33

    invoke-static/range {v11 .. v17}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->a(Lcom/vega/main/home/viewmodel/FeedTaskStatistics;Ljava/util/List;ZIJI)Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v7, v1, Lcom/vega/main/home/viewmodel/TaskSlotItem;->f:Z

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v1, 0x4

    new-array v6, v1, [Lkotlin/Pair;

    const-string v2, "action"

    const-string v1, "show"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v13

    if-eqz v7, :cond_3

    const-string v2, "trend"

    :goto_4
    const-string v1, "type"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v4

    const-string v1, "content_id"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const-string v2, "tab_name"

    const-string v1, "edit"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v6, v1

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "homepage_creator_guide"

    invoke-virtual {v3, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    const-string v2, "mission"

    goto :goto_4

    :cond_4
    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->f:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->c()I

    move-result v2

    add-int/lit8 v14, v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0x32

    invoke-static/range {v11 .. v17}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->a(Lcom/vega/main/home/viewmodel/FeedTaskStatistics;Ljava/util/List;ZIJI)Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v9

    const-wide/16 v6, 0x1

    cmp-long v2, v6, v9

    if-gtz v2, :cond_6

    const-wide/16 v6, 0x3

    cmp-long v2, v9, v6

    if-gez v2, :cond_6

    invoke-virtual {v11}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v11}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v8

    const-wide/16 v6, 0x2

    cmp-long v2, v8, v6

    if-lez v2, :cond_7

    new-array v6, v4, [Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_2

    :cond_7
    new-array v6, v4, [Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v13

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_2

    :cond_8
    iget-object v2, v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;->f:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    if-nez v11, :cond_1

    new-instance v11, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x38

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, Lcom/vega/main/home/viewmodel/FeedTaskStatistics;-><init>(Ljava/util/List;ZIJZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1
.end method
