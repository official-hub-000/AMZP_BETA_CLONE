.class public final Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;
.super Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V
    .locals 3

    new-instance v2, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1, p2, v2}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    const-string v0, "click_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    :goto_2
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    :cond_0
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v0, "click"

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v4, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    iget-object v6, v0, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->j:Lkotlin/jvm/functions/Function1;

    const-string v2, "click"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->i(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v9, v7

    goto :goto_2

    :cond_3
    move-object v5, v7

    goto :goto_1

    :cond_4
    move-object v5, v7

    goto :goto_0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->g:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    :goto_0
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :cond_0
    iget-object v1, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v0, "show"

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v4, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c:Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    iget-object v5, v0, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->j:Lkotlin/jvm/functions/Function1;

    const-string v2, "show"

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->k(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    return-void

    :cond_2
    move-object v8, v6

    goto :goto_0
.end method
