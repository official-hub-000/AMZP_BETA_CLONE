.class public abstract Lcom/vega/splitscreen/view/BaseSplitListFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/view/BaseSplitListFragment$Companion;,
        Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "viewHolder:",
        "Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder<",
        "TT;>;>",
        "Lcom/vega/infrastructure/koin/KoinScopeFragment;"
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/splitscreen/view/BaseSplitListFragment$Companion;

.field public static final g:[Ljava/lang/String;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/splitscreen/view/BaseSplitListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/view/BaseSplitListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->f:Lcom/vega/splitscreen/view/BaseSplitListFragment$Companion;

    const-string v1, "tab_collage"

    const-string v0, "tab_ratio"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->g:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/splitscreen/view/BaseSplitListFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/splitscreen/view/BaseSplitListFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/splitscreen/view/BaseSplitListFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/splitscreen/view/BaseSplitListFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/splitscreen/view/BaseSplitListFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;-><init>(Lcom/vega/splitscreen/view/BaseSplitListFragment;)V

    iput-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->d:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    iget-object v0, v0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->i:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract Y3(Landroid/view/ViewGroup;)Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder;
.end method

.method public Z3()V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09363b

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    float-to-int v3, v0

    new-instance v1, Lcom/vega/ui/MarginItemDecoration;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v2, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->d:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_0
.end method

.method public abstract a4(Ljava/lang/Object;)V
.end method

.method public abstract c4()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public final d4(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->d:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    iget v0, v2, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    if-eq v0, p1, :cond_0

    iput p1, v2, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v2, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSelected curSelectedIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public e4(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->d:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05eb

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/view/BaseSplitListFragment;->Z3()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/view/BaseSplitListFragment;->c4()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/splitscreen/view/BaseSplitListFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/view/BaseSplitListFragment$onViewCreated$1;-><init>(Lcom/vega/splitscreen/view/BaseSplitListFragment;)V

    new-instance v0, Lcom/vega/splitscreen/view/BaseSplitListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/view/BaseSplitListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
