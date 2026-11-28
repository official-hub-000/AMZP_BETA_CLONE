.class public final Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            "Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$ItemOpType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            "-",
            "Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$ItemOpType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter$2;

    invoke-direct {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter$2;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-boolean p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter;->i:Z

    iput-object p2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter;->k:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->p:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->q:LX/1Kk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v2, p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->p:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v1, p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->m:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->l:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$2;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$3;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$3;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->k:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$4;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder$bindViewHolder$4;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;->q:LX/1Kk;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0736

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter;->i:Z

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskItemAdapter;->k:Lkotlin/jvm/functions/Function3;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskItemViewHolder;-><init>(Landroid/view/View;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v4
.end method
