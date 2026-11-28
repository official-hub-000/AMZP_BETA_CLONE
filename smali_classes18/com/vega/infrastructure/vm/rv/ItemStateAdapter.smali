.class public abstract Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "State:",
        "Ljava/lang/Object;",
        "Key:",
        "Ljava/lang/Object;",
        "VM:",
        "Lcom/vega/infrastructure/vm/rv/ItemStateViewModel<",
        "TData;TState;TKey;>;StateRepo:",
        "Lcom/vega/infrastructure/vm/rv/ItemStateRepository<",
        "TData;TState;TKey;>;VH:",
        "Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder<",
        "TData;TState;TKey;TVM;TStateRepo;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/infrastructure/vm/rv/ItemStateViewModel<",
            "TData;TState;TKey;>;>;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->i:Ljava/util/List;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2;

    invoke-direct {v0, p0}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2;-><init>(Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 5

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    iget-boolean v0, v3, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->f:Z

    iget-object v1, v3, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public abstract X(Lcom/vega/infrastructure/vm/rv/ItemStateRepository;)Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;
.end method

.method public abstract Z(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TData;"
        }
    .end annotation
.end method

.method public abstract a0()Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;
.end method

.method public b0(Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0, p2}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->Z(I)Ljava/lang/Object;

    move-result-object v4

    iget-boolean v0, v5, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->f:Z

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    iput-object v4, v5, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->e:Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_1
    iget-object v0, v5, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->a:Lcom/vega/infrastructure/vm/rv/ItemStateRepository;

    invoke-virtual {v0, v4}, Lcom/vega/infrastructure/vm/rv/ItemStateRepository;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$onBind$2$1;

    invoke-direct {v1, v5, v4}, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$onBind$2$1;-><init>(Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v3, v5, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->a0()Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->X(Lcom/vega/infrastructure/vm/rv/ItemStateRepository;)Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, p1, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->b0(Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;I)V

    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->W()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
