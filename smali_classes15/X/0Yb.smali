.class public final synthetic LX/0Yb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalShopViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalShopViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yb;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalShopViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0Yb;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalShopViewHolder;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalShopViewHolder;->k:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v2, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/viewmodel/OpenFragmentEvent;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/viewmodel/OpenFragmentEvent;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
