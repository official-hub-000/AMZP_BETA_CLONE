.class public final Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/home/data/PropertyPageTab;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/property/IPropertyFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->r:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->s:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final X(J)Z
    .locals 5

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->r:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->s:Ljava/util/Map;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;->a:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    new-instance v3, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;-><init>()V

    :goto_0
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->s:Ljava/util/Map;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createFragment fragment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTabFragmentPagerAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v3, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    invoke-direct {v3}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->d()Lcom/vega/localdraft/peoperty/PropertyLocalDraftFragment;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTabFragmentPagerAdapter;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    sget-object v4, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getItemId code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTabFragmentPagerAdapter"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2
.end method
