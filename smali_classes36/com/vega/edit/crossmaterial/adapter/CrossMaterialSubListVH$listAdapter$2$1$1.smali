.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListAdapter$OnItemExtraClickEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH<",
            "Ljava/lang/Object;",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH<",
            "Ljava/lang/Object;",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2$1$1;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2$1$1;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH$listAdapter$2$1$1;->a:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSubListVH;->n:Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
