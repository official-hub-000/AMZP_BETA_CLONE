.class public Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final factories:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/ViewGroup;",
            "TVH;>;>;"
        }
    .end annotation
.end field

.field public final holderCreators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator<",
            "TVH;>;>;"
        }
    .end annotation
.end field

.field public final optimizer:Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

.field public typeGenerator:I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->factories:Landroid/util/SparseArray;

    const v0, 0xafaf00

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->typeGenerator:I

    const/4 v0, 0x1

    new-array v5, v0, [Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;

    new-instance v4, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;

    new-instance v3, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$holderCreators$1;

    invoke-direct {v3, p0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$holderCreators$1;-><init>(Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;)V

    sget-object v2, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$holderCreators$2;->e:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$holderCreators$2;

    iget v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->typeGenerator:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->typeGenerator:I

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->holderCreators:Ljava/util/List;

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->optimizer:Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    return-void
.end method

.method private final getFactory(I)Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/ViewGroup;",
            "TVH;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->factories:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->factories:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no factory for viewType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bindViewHolder(Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;Ljava/lang/Object;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->bind(Ljava/lang/Object;ILjava/util/List;)V

    return-void
.end method

.method public final createViewHolder(Landroid/view/ViewGroup;I)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->tryGetCreatedViewHolder(I)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->getFactory(I)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->initViewHolder(Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;

    :cond_0
    return-object v0
.end method

.method public final findItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->holderCreators:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;

    iget-object v1, v0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;->a:Lkotlin/jvm/functions/Function1;

    iget v1, v3, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;->c:I

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->factories:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->factories:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no factory is registered for this item type"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAutoScrollAfterInsert()Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no getter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getOptimizer$ext_adapter_release()Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->optimizer:Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    return-object v0
.end method

.method public initViewHolder(Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)TVH;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public invisibleViewHolder(Landroid/view/ViewGroup;)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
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

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/multitype/DefaultInvisibleViewHolder;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/ext/adapter/multitype/DefaultInvisibleViewHolder;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->optimizer:Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->c:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;-><init>()V

    iput-object v0, v1, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->holderCreators:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;

    iget v0, v1, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;->c:I

    iget-object v1, v1, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->optimizer:Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->c:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, v2, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderTrashStation;

    return-void
.end method

.method public register(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "+TVH;>;)",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "TVH;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->factories:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->holderCreators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->holderCreators:Ljava/util/List;

    sub-int/2addr v3, v1

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$register$2;->e:Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$register$2;

    invoke-direct {v1, p1, p3, v0, p2}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->factories:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "factory\'s viewType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public register(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "+TVH;>;)",
            "Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryRegistry<",
            "TVH;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->holderCreators:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->holderCreators:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    new-instance v2, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;

    iget v1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->typeGenerator:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->typeGenerator:I

    invoke-direct {v2, v1, p3, p1, p2}, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager$HolderCreator;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final setAutoScrollAfterInsert(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/ViewHolderFactoryManager;->optimizer:Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;

    iput-boolean p1, v0, Lcom/bytedance/jedi/ext/adapter/internal/JediAdapterOptimizer;->a:Z

    return-void
.end method

.method public tryGetCreatedViewHolder(I)Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TVH;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
