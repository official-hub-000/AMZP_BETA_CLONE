.class public final Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;,
        Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$Companion;,
        Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder;,
        Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryFooterViewHolder;,
        Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertySearchHistoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->k:Z

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertySearchHistoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->k:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    new-instance v1, Lcom/vega/property/entity/PropertySearchHistoryModel;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/property/entity/PropertySearchHistoryModel;-><init>(Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertySearchHistoryModel;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertySearchHistoryModel;->isFooter()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertySearchHistoryModel;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter;->j:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;

    invoke-virtual {p1, v1, v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$SearchHistoryViewHolder;->f0(Lcom/vega/property/entity/PropertySearchHistoryModel;Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0895

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryFooterViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryFooterViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0894

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryDataViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
