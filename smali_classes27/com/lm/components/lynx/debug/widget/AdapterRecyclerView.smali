.class public final Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView$listAdapter$1;

.field public final b:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/lm/components/lynx/debug/widget/AdapterDiffer;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/widget/AdapterDiffer;-><init>()V

    new-instance v2, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView$listAdapter$1;

    invoke-direct {v2, v0}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView$listAdapter$1;-><init>(Lcom/lm/components/lynx/debug/widget/AdapterDiffer;)V

    iput-object v2, p0, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->a:Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView$listAdapter$1;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v1, p0, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView$1;-><init>(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public static f(Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->a:Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView$listAdapter$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView;->a:Lcom/lm/components/lynx/debug/widget/AdapterRecyclerView$listAdapter$1;

    new-instance v0, LX/1SN;

    invoke-direct {v0, v2, p0, p1}, LX/1SN;-><init>(ZLcom/lm/components/lynx/debug/widget/AdapterRecyclerView;Ljava/util/List;)V

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
