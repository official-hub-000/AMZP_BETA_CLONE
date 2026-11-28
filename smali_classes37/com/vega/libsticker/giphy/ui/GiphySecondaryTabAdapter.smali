.class public final Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

.field public k:Lcom/vega/libsticker/giphy/ui/OnGiphyTabSwitchListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v2, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->i:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->j:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->k:Lcom/vega/libsticker/giphy/ui/OnGiphyTabSwitchListener;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

    iget-object v1, v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    iget-object v0, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->j:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-ne v1, v0, :cond_4

    :goto_1
    iput-object p1, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->j:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    iget-object v0, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

    iget-object v0, v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-ne v0, p1, :cond_2

    :goto_3
    if-eq v4, v3, :cond_0

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    if-eq v1, v3, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, -0x1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;

    iget-object v1, v4, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    iget-object v0, p0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->j:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_0

    const v0, 0x7f060070

    :goto_1
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder$bind$1;

    iget-object v0, p1, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder;->e:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    invoke-direct {v1, v4, v0}, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder$bind$1;-><init>(Lcom/vega/libsticker/giphy/domain/model/GiphyTabConfig;Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v0, 0x7f06006f

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07fc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter$ViewHolder;-><init>(Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;Landroid/view/View;)V

    return-object v0
.end method
