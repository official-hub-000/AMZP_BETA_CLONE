.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$mRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;-><init>()V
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
.field public final synthetic e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$mRvTracker$2;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$mRvTracker$2;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    invoke-virtual {v3}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->h:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    new-instance v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setupRecyclerViewTracker$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setupRecyclerViewTracker$1;-><init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V

    iput-object v0, v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setupRecyclerViewTracker$2;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$setupRecyclerViewTracker$2;

    iput-object v0, v2, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->h:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
