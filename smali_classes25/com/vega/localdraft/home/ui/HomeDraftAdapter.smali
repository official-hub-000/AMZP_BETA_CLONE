.class public final Lcom/vega/localdraft/home/ui/HomeDraftAdapter;
.super Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/home/ui/HomeDraftAdapter$Companion;
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;-><init>()V

    iput p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->i:I

    iput-object p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->k:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-object p4, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->m:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->n:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->o:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->p:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxDraftCountWithScreen$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxDraftCountWithScreen$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxWholeDraftCountWithScreen$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxWholeDraftCountWithScreen$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->r:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftAdapter;)V

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->t:Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onItemSelectedListener$1;

    return-void
.end method


# virtual methods
.method public final W()I
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final X(Lcom/lemon/cloud/data/DraftItem;III)V
    .locals 13

    const-string v5, ""

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$reportEvent$1;

    move v3, p2

    move/from16 v4, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$reportEvent$1;-><init>(Lcom/lemon/cloud/data/DraftItem;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_3

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DraftItem;

    move-object v0, p1

    check-cast v0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    new-instance v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;

    invoke-direct {v3, p1, v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/vega/localdraft/home/ui/HomeDraftAdapter;)V

    iget-object v4, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->m:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->n:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->o:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v0 .. v6}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->j0(Lcom/lemon/cloud/data/DraftItem;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_1
    const-string v0, "update_async_task_info"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$2$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$onBindViewHolder$2$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftAdapter;I)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->m:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, p2, v2, v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->k0(ILcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0c0b29

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    const v1, 0x7f0c0b99

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomeAdapter.onCreateViewHolder: unknow type, viewType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDraftRecyclerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/localdraft/home/ui/EmptyItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/localdraft/home/ui/EmptyItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/localdraft/home/ui/FooterItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/localdraft/home/ui/FooterItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/localdraft/home/ui/NoviceDraftItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/localdraft/home/ui/FooterItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/localdraft/home/ui/FooterItemViewHolder;-><init>(Landroid/view/View;)V

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->i:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/localdraft/home/ui/EmptyItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b40

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/localdraft/home/ui/EmptyItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->p:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->k:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-object v0, v2, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->g:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    goto/16 :goto_0
.end method
