.class public abstract Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;
.super Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter<",
        "TT;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "+",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "TT;>;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager<",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "+",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager<",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "+",
            "Lcom/bytedance/jedi/arch/IReceiver;",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p3, v0, v0, v1, v2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcherKt;->asPrefetcher$default(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;ZIILjava/lang/Object;)Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {p2, v2, v0, v2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfigKt;->asDifferConfig$default(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Ljava/util/concurrent/Executor;ILjava/lang/Object;)Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;-><init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;)V

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter;->X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;->k:Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;

    new-instance v3, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    new-instance v2, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, p0, v1, v0, v1}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v2, p3, p2}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;)V

    iput-object v3, p0, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;->l:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    return-void
.end method


# virtual methods
.method public final getMDiffer()Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;->l:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    return-object v0
.end method

.method public final bridge synthetic getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;->k:Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;->k:Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->onViewRecycled(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;)V

    return-void
.end method
