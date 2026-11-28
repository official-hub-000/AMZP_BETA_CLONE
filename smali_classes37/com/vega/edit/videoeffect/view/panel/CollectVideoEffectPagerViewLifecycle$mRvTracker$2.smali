.class public final Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$mRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$mRvTracker$2;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$mRvTracker$2;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->c:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->j:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    :goto_0
    new-instance v1, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0, v2}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setupRecyclerViewTracker$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setupRecyclerViewTracker$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setupRecyclerViewTracker$2;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$setupRecyclerViewTracker$2;

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    sget-object v2, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->k:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_0
.end method
