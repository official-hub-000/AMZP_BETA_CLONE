.class public final Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;
.super Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker<",
        "Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;",
        ">;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V
    .locals 2

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;-><init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;-><init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->c:Ljava/lang/Object;

    check-cast v3, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :cond_1
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v2, "use"

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->a:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v4, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b:Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;

    iget-object v5, v0, Lcom/vega/libmaterialpanel/tracking/GlobalTrackerConfig;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->e:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/16 v9, 0x88

    invoke-static/range {v1 .. v9}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->l(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p3

    check-cast v3, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-object v3, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->c:Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :goto_1
    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->a:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v5, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->b(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method
