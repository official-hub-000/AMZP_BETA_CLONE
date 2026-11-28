.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$mMaterialItemRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchMaterialFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$mMaterialItemRvTracker$2;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$mMaterialItemRvTracker$2;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/search/BaseSearchMaterialFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->g:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;I)V

    move-object v4, v3

    :cond_0
    if-eqz v4, :cond_1

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupMaterialItemRecyclerViewTracker$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupMaterialItemRecyclerViewTracker$1;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    iput-object v0, v4, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupMaterialItemRecyclerViewTracker$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupMaterialItemRecyclerViewTracker$2;-><init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V

    iput-object v0, v4, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->e:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-object v4
.end method
