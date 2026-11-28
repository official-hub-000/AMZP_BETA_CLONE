.class public final Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mConfig:Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final mMainThreadExecutor:Ljava/util/concurrent/Executor;

.field public mMaxScheduledGeneration:I

.field public final mPrefetcher:Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;

.field public final mUpdateCallback:Landroidx/recyclerview/widget/ListUpdateCallback;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/ListUpdateCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/ListUpdateCallback;",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mUpdateCallback:Landroidx/recyclerview/widget/ListUpdateCallback;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mConfig:Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    iput-object p3, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mPrefetcher:Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;->getMainThreadExecutor$ext_list_release()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/differ/MainThreadExecutor;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/ext/list/differ/MainThreadExecutor;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mMainThreadExecutor:Ljava/util/concurrent/Executor;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/ListUpdateCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v4, p1}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;

    invoke-direct {v0, p2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    new-instance v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    iget-object v1, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;->a:Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig$Builder;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;)V

    if-eqz p3, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p3, v0, v0, v1, v2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcherKt;->asPrefetcher$default(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;ZIILjava/lang/Object;)Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;

    move-result-object v2

    :cond_0
    invoke-direct {p0, v4, v3, v2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;ILjava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->submitList$lambda$1$lambda$0(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;ILjava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->submitList$lambda$1(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic getItem$default(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;IZILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->getItem(IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final latchList(Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/recyclerview/widget/DiffUtil$DiffResult;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mList:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mUpdateCallback:Landroidx/recyclerview/widget/ListUpdateCallback;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic submitList$default(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final submitList$lambda$1(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v1, ""

    move-object v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;

    invoke-direct {v0, p1, p0, v2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer$submitList$1$result$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mMainThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, LX/2RC;

    move v3, p3

    move-object p2, p4

    invoke-direct/range {v1 .. v6}, LX/2RC;-><init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;ILjava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final submitList$lambda$1$lambda$0(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;ILjava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mMaxScheduledGeneration:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->latchList(Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final getItem(IZ)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mPrefetcher:Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;->loadAround$ext_list_release(I)V

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget v0, v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mMaxScheduledGeneration:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mMaxScheduledGeneration:I

    iget-object v4, v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mList:Ljava/util/List;

    if-eq v5, v4, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    move-object v7, p2

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mList:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mUpdateCallback:Landroidx/recyclerview/widget/ListUpdateCallback;

    invoke-interface {v0, v2, v1}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mList:Ljava/util/List;

    iget-object v1, v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mUpdateCallback:Landroidx/recyclerview/widget/ListUpdateCallback;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;->mConfig:Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;->getBackgroundThreadExecutor$ext_list_release()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/2RD;

    invoke-direct/range {v2 .. v7}, LX/2RD;-><init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
