.class public final Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;,
        Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;,
        Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$OnFilterTagClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public l:Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$OnFilterTagClickListener;

.field public m:I

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->j:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->k:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->m:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final X(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->m:I

    iput p1, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->m:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public final Z(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->union(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;

    iget-boolean v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->k:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->n:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;->d:Landroid/content/Context;

    if-eqz v3, :cond_0

    const v0, 0x7f060078

    :goto_1
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3GA;

    invoke-direct {v0, p0, p2, v4}, LX/3GA;-><init>(Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;ILcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const v0, 0x7f06007a

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->m:I

    if-ne p2, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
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

    const v1, 0x7f0c07e8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;

    iget-object v0, p0, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter;->i:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/audio/library/newui/songfilter/FilterTagAdapter$FilterTagViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object v1
.end method
