.class public abstract Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;
.super Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter;

# interfaces
.implements Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
        "TT;>;M:",
        "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
        "TVH;>;>",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter<",
        "TVH;TM;>;",
        "Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final i:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter;-><init>()V

    new-instance v1, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {v1, v0, p2, p1}, Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediDifferConfig;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher;)V

    iput-object v1, p0, Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;->i:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    return-void
.end method


# virtual methods
.method public final W(IZ)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;->getItem(IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getCurrentList(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getItem(IZ)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItem(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    invoke-static {p0}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->getItemCount(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;)I

    move-result v0

    return v0
.end method

.method public getMDiffer()Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/DiffableRawAdapter;->i:Lcom/bytedance/jedi/arch/ext/list/differ/JediAsyncListDiffer;

    return-object v0
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->submitList(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;Ljava/util/List;)V

    return-void
.end method

.method public submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->submitList(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
