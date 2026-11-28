.class public final synthetic LX/0Ya;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalTabManageViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalTabManageViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ya;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalTabManageViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0Ya;->a:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalTabManageViewHolder;

    nop

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "material_type"

    const-string v0, "filter"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalTabManageViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalTabManageViewHolder;->l:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/OpenFragmentEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/viewmodel/OpenFragmentEvent;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalTabManageViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v2, v4, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalTabManageViewHolder;->k:Landroid/content/Context;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->K(Landroid/content/Context;Ljava/util/Map;Z)V

    goto :goto_0
.end method
