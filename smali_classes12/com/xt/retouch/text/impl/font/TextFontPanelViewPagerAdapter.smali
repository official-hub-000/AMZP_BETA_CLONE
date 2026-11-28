.class public final Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$RecyclerViewLoadCallback;,
        Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;,
        Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;,
        Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$RecyclerViewLoadCallback;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

.field public n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

.field public o:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->l:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->o:Z

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iput-object v2, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Z(I)Lcom/xt/retouch/effect/api/IEffect;
    .locals 4

    iget-object v2, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->a:I

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object v3, v2

    goto :goto_0
.end method

.method public final a0(I)Z
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->a:I

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v3, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    goto :goto_0
.end method

.method public final b0()V
    .locals 3

    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;-><init>(IILjava/lang/Integer;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    if-eqz v0, :cond_0

    nop

    const-string v1, ""

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->W(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->W()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_a

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne v4, v6, :cond_4

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    if-eq v4, v6, :cond_9

    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-direct {v1, v2, v4, v3}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;-><init>(IILjava/lang/Integer;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_4
    return-void

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->W()V

    goto :goto_4
.end method

.method public final d0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->j:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->o:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->setNeedFooter(Z)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    const/4 v4, 0x0

    new-array v0, v4, [Lcom/xt/retouch/effect/api/text/IFont;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-array v0, v4, [Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v7, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-object v6, v5, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    invoke-direct {v1, p0, p2, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;-><init>(Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;ILcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;)V

    invoke-virtual {v4, v1}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->setTextFontEventCallback(Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->a:I

    if-ne v0, p2, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->b:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v4, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->b:I

    invoke-static {v4, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->g(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->l:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$RecyclerViewLoadCallback;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$RecyclerViewLoadCallback;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->l:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->getTextItemAdapter()Lcom/xt/retouch/text/impl/font/TextFontAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c15bd

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;->u:Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelRecycleView;->setTextFontLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontPanelViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextFontViewpagerItemLayout2Binding;)V

    return-object v0
.end method
