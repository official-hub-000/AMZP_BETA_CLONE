.class public abstract Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
        "*>;M:",
        "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
        "TVH;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;",
        "Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner<",
        "TVH;TM;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract W(IZ)Ljava/lang/Object;
.end method

.method public abstract X(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "TVH;>;)V"
        }
    .end annotation
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-interface {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->findItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeRawAdapter;->W(IZ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->bindViewHolder(Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;Ljava/lang/Object;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->createViewHolder(Landroid/view/ViewGroup;I)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/GenericViewHolderFactoryManagerOwner;->getManager()Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
