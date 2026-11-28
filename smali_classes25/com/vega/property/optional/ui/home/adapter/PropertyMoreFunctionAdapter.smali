.class public final Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/SecondaryPropertyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/SecondaryPropertyType;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->i:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/entity/SecondaryPropertyDataModel;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget v4, p1, Lcom/vega/property/entity/SecondaryPropertyDataModel;->b:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v2, Lcom/vega/property/entity/SecondaryPropertyItem;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "favorite_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p1, Lcom/vega/property/entity/SecondaryPropertyDataModel;->c:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->MEDIAS:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v2, Lcom/vega/property/entity/SecondaryPropertyItem;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "locateGroupId"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, p1, Lcom/vega/property/entity/SecondaryPropertyDataModel;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyItem;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    if-ne v1, v0, :cond_6

    move-object v5, v2

    :cond_7
    check-cast v5, Lcom/vega/property/entity/SecondaryPropertyItem;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/vega/property/entity/SecondaryPropertyItem;->e:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "has_data_group_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->f:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->b(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    return-void

    :cond_9
    move-object v2, v5

    goto :goto_2

    :cond_a
    move-object v2, v5

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/entity/SecondaryPropertyItem;

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionItemViewHolder;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionItemViewHolder;

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionItemViewHolder;->f:Landroid/widget/ImageView;

    iget v0, v4, Lcom/vega/property/entity/SecondaryPropertyItem;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v3, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionItemViewHolder;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Lcom/vega/property/entity/SecondaryPropertyItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter;->j:Ljava/util/Map;

    iget-object v1, v4, Lcom/vega/property/entity/SecondaryPropertyItem;->a:Lcom/vega/property/entity/SecondaryPropertyType;

    iget-object v0, v3, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;

    invoke-direct {v0, v4, p1}, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionAdapter$onBindViewHolder$1;-><init>(Lcom/vega/property/entity/SecondaryPropertyItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d19

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/home/adapter/PropertyMoreFunctionItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
