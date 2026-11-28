.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;->b:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-gt v5, v4, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;->b:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$bindViewScrollListener$1;->b:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;

    iget-object v1, v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->o:Ljava/util/Set;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->k:Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;->c(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter;->o:Ljava/util/Set;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
