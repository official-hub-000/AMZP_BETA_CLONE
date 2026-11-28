.class public final Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic r:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$1;->r:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$1;->r:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->K1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->h:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;->h:Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;

    invoke-direct {v1}, Lcom/vega/property/optional/ui/favorites/fragment/PFavoriteTemplateFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    sget-object v2, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;->j:Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$1;->r:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->K1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    const-string v0, "favorite_tab"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$1;->r:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->K1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
