.class public final Lcom/vega/aimoment/tasklist/TastListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TastListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/aimoment/tasklist/TaskItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/tasklist/TaskItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

.field public final m:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist/TastListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/TastListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->j:Ljava/lang/String;

    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    invoke-direct {v1}, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;-><init>()V

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;-><init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;)V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->m:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/tasklist/TastListAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist/TastListAdapter$1;-><init>(Lcom/vega/aimoment/tasklist/TastListAdapter;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/tasklist/TastListAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist/TastListAdapter$2;-><init>(Lcom/vega/aimoment/tasklist/TastListAdapter;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->k:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sub-int/2addr p2, v5

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;->d:Lcom/vega/aimoment/tasklist/TaskItemView;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iput-object p1, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object v2, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->p:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "task_delete"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemView$triggerDelete$1;

    invoke-direct {v0, v4}, Lcom/vega/aimoment/tasklist/TaskItemView$triggerDelete$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;

    invoke-direct {v1, v4}, Lcom/vega/aimoment/tasklist/TaskItemView$onBindViewModel$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/tasklist/TaskItemView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/aimoment/tasklist/TaskListViewModel;->h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemView$observeUploadDialog$1;

    invoke-direct {v1, v4}, Lcom/vega/aimoment/tasklist/TaskItemView$observeUploadDialog$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aimoment/tasklist/TaskItemView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eq p2, v7, :cond_10

    const/4 v4, 0x4

    if-eq p2, v3, :cond_f

    new-instance v7, Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v7, v0}, Lcom/vega/aimoment/tasklist/TaskItemView;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->j:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->t:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c01fd

    invoke-virtual {v3, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    const-string v8, "itemViewRoot"

    const v0, 0x7f091d4d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aimoment/tasklist/SwipeLayout;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->e:Lcom/vega/aimoment/tasklist/SwipeLayout;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const v0, 0x7f09388d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->g:Landroid/view/View;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    const v0, 0x7f09386e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->h:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    const v0, 0x7f09386b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    const v0, 0x7f09388a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aimoment/tasklist/CircularProgressView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->j:Lcom/vega/aimoment/tasklist/CircularProgressView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    const v0, 0x7f093888

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->k:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    const v0, 0x7f09388e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->l:Landroid/widget/ImageView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    const v0, 0x7f093874

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->m:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    const v0, 0x7f093887

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->n:Landroid/widget/ImageView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    const v0, 0x7f09388c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->o:Lcom/vega/theme/text/VegaTextView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    const v0, 0x7f09386f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->p:Landroid/view/View;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_a
    const v0, 0x7f093892

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->q:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v3, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_b
    const v0, 0x7f093891

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->r:Landroid/view/View;

    sget-object v3, Lcom/vega/aimoment/tasklist/TaskListViewModel;->h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    iget-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->t:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->e:Lcom/vega/aimoment/tasklist/SwipeLayout;

    if-nez v0, :cond_c

    const-string v0, "item_swipe"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v5}, Lcom/vega/aimoment/tasklist/SwipeLayout;->setSwipeFlags(I)V

    :cond_d
    iget-object v0, v7, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-direct {v1, v0, v7, v2, v4}, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/vega/aimoment/tasklist/TaskItemHeaderView;I)V

    :goto_0
    return-object v1

    :cond_f
    new-instance v3, Lcom/vega/aimoment/tasklist/SwipeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v2, v8}, Lcom/vega/aimoment/tasklist/SwipeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/aimoment/tasklist/SwipeLayout$LayoutParams;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;

    invoke-direct {v1, v3, v2, v2, v4}, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/vega/aimoment/tasklist/TaskItemHeaderView;I)V

    goto :goto_0

    :cond_10
    iget-object v9, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->m:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01fe

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, v9, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->b:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aimoment/tasklist/TaskListViewModel;->h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;

    invoke-direct {v1, v4, v2, v2, v8}, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/vega/aimoment/tasklist/TaskItemHeaderView;I)V

    goto :goto_0

    :cond_11
    iget-object v5, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->m:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iget-object v8, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->b:Landroid/view/View;

    if-eqz v8, :cond_1e

    const v0, 0x7f090338

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    :goto_1
    iput-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v8, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->b:Landroid/view/View;

    if-eqz v8, :cond_1d

    const v0, 0x7f0903a0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->c:Landroid/view/View;

    iget-object v8, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->b:Landroid/view/View;

    if-eqz v8, :cond_1c

    const v0, 0x7f090337

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;

    :goto_3
    iput-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->e:Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_18

    :goto_4
    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->e:Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;

    if-nez v0, :cond_17

    :cond_12
    :goto_5
    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->c:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->b:I

    if-nez v0, :cond_15

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_7
    new-instance v1, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    invoke-direct {v1, v0}, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;-><init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;)V

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_14

    :goto_8
    iget-object v1, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;

    invoke-direct {v0, v5}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderView;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_13
    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->m:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    invoke-direct {v1, v4, v2, v0, v3}, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/vega/aimoment/tasklist/TaskItemHeaderView;I)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_8

    :cond_15
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_7

    :cond_16
    move-object v1, v2

    goto :goto_6

    :cond_17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_19
    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_1b

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->e:Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;

    if-nez v0, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_1b
    iget-object v1, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->e:Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;

    if-eqz v1, :cond_12

    iget-object v0, v5, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->setCount(I)V

    goto :goto_5

    :cond_1c
    move-object v0, v2

    goto/16 :goto_3

    :cond_1d
    move-object v0, v2

    goto/16 :goto_2

    :cond_1e
    move-object v0, v2

    goto/16 :goto_1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    check-cast p1, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget-object v3, p1, Lcom/vega/aimoment/tasklist/TaskItemViewHolder;->e:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iput-boolean v4, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    iget v2, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->d:I

    const/4 v1, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->b:I

    if-le v0, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a(IZZ)V

    :cond_2
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TastListAdapter;->l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->c:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->c:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
