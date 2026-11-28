.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic r:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$1;->r:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$1;->r:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    iget-object v4, v1, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;->a:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    if-ne v4, v0, :cond_0

    sget-object v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;->l:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$Companion;

    iget-object v1, v1, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;->b:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    const-string v0, "PropertyScene"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->a:Ljava/lang/String;

    const-string v0, "SearchType"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$1;->r:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
