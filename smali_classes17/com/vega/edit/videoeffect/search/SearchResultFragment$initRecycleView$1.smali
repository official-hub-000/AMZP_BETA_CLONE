.class public final Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/SearchResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/SearchResultFragment$initRecycleView$1;->e:Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;->Y3()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->c(Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
