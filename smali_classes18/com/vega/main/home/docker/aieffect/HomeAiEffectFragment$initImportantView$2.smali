.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$2;->b:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v7, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$2;->b:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    if-gt v6, v5, :cond_4

    :goto_0
    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;

    if-nez v3, :cond_1

    :cond_0
    if-eq v6, v5, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gt v2, v1, :cond_0

    :goto_2
    iget-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->k:Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;->j:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_2

    :goto_3
    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$reportVideosShow$1;

    invoke-direct {v11, v0, v4}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$reportVideosShow$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    return-void
.end method
