.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment$mRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/search/SearchResultFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$mRvTracker$2;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$mRvTracker$2;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    iget-object v1, v5, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->Q:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne v1, v0, :cond_0

    sget-object v4, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->k:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    :goto_0
    new-instance v3, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092fa4

    const-class v0, Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    new-instance v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$setupRecyclerViewTracker$1$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/videoeffect/search/SearchResultFragment$setupRecyclerViewTracker$1$1;-><init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V

    iput-object v0, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$setupRecyclerViewTracker$1$2;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment$setupRecyclerViewTracker$1$2;

    iput-object v0, v3, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    return-object v3

    :cond_0
    sget-object v4, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->j:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    goto :goto_0
.end method
