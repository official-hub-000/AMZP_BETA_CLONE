.class public abstract Lcom/vega/feedx/base/adapter/BaseAdapter;
.super Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final m:Z

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/main/adapter/ListDiffer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/jedi/ext/adapter/JediMultiTypeAdapter;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/base/adapter/BaseAdapter;->m:Z

    return-void
.end method


# virtual methods
.method public submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 5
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/base/adapter/BaseAdapter;->m:Z

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/bean/BaseItem;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p1, v3

    :cond_2
    new-instance v0, Lcom/vega/feedx/base/adapter/BaseAdapter$submitList$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/feedx/base/adapter/BaseAdapter$submitList$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/base/adapter/BaseAdapter;)V

    invoke-static {p0, p1, v0}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter$DefaultImpls;->submitList(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
