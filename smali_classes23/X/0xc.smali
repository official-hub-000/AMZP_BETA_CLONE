.class public final synthetic LX/0xc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xc;->a:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, LX/0xc;->a:Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->a:Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->b(Ljava/util/List;)V

    iget-object v0, v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
