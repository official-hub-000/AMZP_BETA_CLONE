.class public final Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/ListUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "*>;:",
        "Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner<",
        "*+",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager<",
        "*>;>;>",
        "Ljava/lang/Object;",
        "Landroidx/recyclerview/widget/ListUpdateCallback;"
    }
.end annotation


# instance fields
.field public final adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final positionMapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->positionMapper:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback$1;->e:Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getManager()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;

    invoke-interface {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->getProxyProvider$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->c:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

    return-object v0
.end method

.method private final getOptimizer()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;

    invoke-interface {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->getOptimizer$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    move-result-object v0

    return-object v0
.end method

.method private final getProxyWidgetStore()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;

    invoke-interface {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->getProxyProvider$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    return-object v0
.end method


# virtual methods
.method public onChanged(IILjava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->positionMapper:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallbackKt;->a:Ljava/lang/Object;

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onInserted(II)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getManager()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

    move-result-object v0

    add-int v2, p1, v3

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a(IZ)V

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getProxyWidgetStore()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->b(ILcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getOptimizer()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->a()V

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->positionMapper:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getOptimizer()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->b(I)V

    return-void
.end method

.method public onMoved(II)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getManager()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getProxyWidgetStore()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->b:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->positionMapper:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->positionMapper:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public onRemoved(II)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getManager()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

    move-result-object v4

    if-nez p1, :cond_2

    iget-object v0, v4, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getProxyWidgetStore()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->a()V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-ge v3, p2, :cond_6

    iget-object v0, v4, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_5

    :goto_3
    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->getProxyWidgetStore()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_4

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->a:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->a(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;)V

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/JediListUpdateCallback;->positionMapper:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_1
.end method
