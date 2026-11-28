.class public final Lcom/vega/main/widget/HomeDraftAdapterOpt;
.super Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/widget/HomeDraftAdapterOpt$Companion;
    }
.end annotation


# instance fields
.field public final i:Landroid/app/Activity;

.field public final j:I

.field public final k:Landroidx/lifecycle/LifecycleOwner;

.field public final l:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/widget/HomeDraftAdapterOpt$Companion;

    invoke-direct {v0}, Lcom/vega/main/widget/HomeDraftAdapterOpt$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILandroidx/lifecycle/LifecycleOwner;Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->i:Landroid/app/Activity;

    iput p2, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->j:I

    iput-object p3, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->l:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iput-object p5, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/main/widget/HomeDraftAdapterOpt$maxDraftCountWithScreen$2;->e:Lcom/vega/main/widget/HomeDraftAdapterOpt$maxDraftCountWithScreen$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/widget/HomeDraftAdapterOpt$maxWholeDraftCountWithScreen$2;->e:Lcom/vega/main/widget/HomeDraftAdapterOpt$maxWholeDraftCountWithScreen$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->o:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()I
    .locals 2

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->n:Lkotlin/Lazy;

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
    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final X(I)V
    .locals 14

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->l:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    move v4, p1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->p:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->l:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, ""

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->k:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/main/widget/HomeDraftAdapterOpt$reportEvent$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/main/widget/HomeDraftAdapterOpt$reportEvent$1;-><init>(Lcom/lemon/cloud/util/IDraftItem;IIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->l:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->r6(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/util/IDraftItem;

    invoke-interface {v0}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v0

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

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_3

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->o:Lkotlin/Lazy;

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
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/main/widget/IDraftItemViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/util/IDraftItem;

    check-cast p1, Lcom/vega/main/widget/IDraftItemViewHolder;

    iget-object v1, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->i:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->l:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/vega/main/widget/IDraftItemViewHolder;->f0(Landroid/app/Activity;Lcom/lemon/cloud/util/IDraftItem;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->p:Ljava/util/List;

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

    const-string v0, "HomeDraftAdapterOpt.onCreateViewHolder: unknow type, viewType = "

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
    new-instance v2, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->l:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iput-object v0, v2, Lcom/vega/main/widget/NoviceViewDraftItemViewHolder;->g:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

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

    iget v1, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->j:I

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
    new-instance v2, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->m:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/main/widget/HomeDraftAdapterOpt;->l:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    iput-object v0, v2, Lcom/vega/main/widget/HomeViewDraftItemViewHolder;->h:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    goto/16 :goto_0
.end method
