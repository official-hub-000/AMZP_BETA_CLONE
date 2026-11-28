.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$mRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$mRvTracker$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$mRvTracker$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v6, v7, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v6, :cond_0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    return-object v3

    :cond_0
    invoke-virtual {v7}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->M0()Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->C:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    new-instance v3, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    new-instance v2, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;

    invoke-virtual {v7}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->q0()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/TrackerConfig;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v6, v5, v2, v4}, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Lcom/vega/libmaterialpanel/tracking/TrackerConfig;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$setupRecyclerViewTracker$1;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$setupRecyclerViewTracker$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$setupRecyclerViewTracker$2;

    invoke-direct {v0, v7}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$setupRecyclerViewTracker$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V

    iput-object v0, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    goto :goto_1
.end method
