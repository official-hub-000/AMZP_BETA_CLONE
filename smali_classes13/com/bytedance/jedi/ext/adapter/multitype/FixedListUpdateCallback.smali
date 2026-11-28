.class public final Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;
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
        "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
        "*>;>;>",
        "Ljava/lang/Object;",
        "Landroidx/recyclerview/widget/ListUpdateCallback;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    sget-object v1, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback$1;->e:Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback$1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onChanged(IILjava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onInserted(II)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;

    invoke-interface {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->getOptimizer$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->a()V

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;

    invoke-interface {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->getOptimizer$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->b(I)V

    return-void
.end method

.method public final onMoved(II)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->b:Lkotlin/jvm/functions/Function1;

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

.method public final onRemoved(II)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/FixedListUpdateCallback;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
