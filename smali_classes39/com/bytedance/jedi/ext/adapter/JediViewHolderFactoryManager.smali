.class public final Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;
.super Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "+",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "*>;>",
        "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final owner:Landroidx/lifecycle/LifecycleOwner;

.field public final proxyProvider:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->owner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->createProxyManager(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;-><init>(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;)V

    iput-object v1, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->proxyProvider:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;

    return-void
.end method

.method private final createProxyManager(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;
    .locals 3

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;->a(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost$Companion;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;->a(Landroidx/lifecycle/Lifecycle;Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyHost;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/widget/Widget;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;

    check-cast p1, Lcom/bytedance/widget/Widget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager$Companion;->b(Lcom/bytedance/widget/Widget;)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JediViewHolder:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not support for now"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "owner:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not in support list ([FragmentActivity, Fragment, Widget])"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final getProxyProvider$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->proxyProvider:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;

    return-object v0
.end method

.method public initViewHolder(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;)Lcom/bytedance/jedi/ext/adapter/JediViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)TVH;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->initViewHolder(Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->setParent$ext_adapter_release(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->proxyProvider:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;

    invoke-virtual {p1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->setProvider$ext_adapter_release(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;)V

    invoke-virtual {p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->prepare$ext_adapter_release()V

    return-object p1
.end method

.method public bridge synthetic initViewHolder(Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
    .locals 0

    check-cast p1, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->initViewHolder(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;)Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    return-object p1
.end method

.method public invisibleViewHolder(Landroid/view/ViewGroup;)Lcom/bytedance/jedi/ext/adapter/JediViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")TVH;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/JediInvisibleViewHolder;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/ext/adapter/JediInvisibleViewHolder;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public bridge synthetic invisibleViewHolder(Landroid/view/ViewGroup;)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->invisibleViewHolder(Landroid/view/ViewGroup;)Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final onViewRecycled(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->getOptimizer$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->c:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/JediRecyclerHelperKt;->a(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledViewCount(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-gt v2, v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v2

    iget-object v0, v3, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->resetInternal()V

    goto :goto_0
.end method

.method public tryGetCreatedViewHolder(I)Lcom/bytedance/jedi/ext/adapter/JediViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TVH;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->getOptimizer$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    :cond_1
    return-object v2
.end method

.method public bridge synthetic tryGetCreatedViewHolder(I)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderFactoryManager;->tryGetCreatedViewHolder(I)Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    move-result-object v0

    return-object v0
.end method
