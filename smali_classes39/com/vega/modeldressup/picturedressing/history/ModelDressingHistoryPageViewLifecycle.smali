.class public final Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Landroidx/recyclerview/widget/AsyncListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "Lcom/vega/modeldressup/repository/History;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$taskListener$1;

.field public final v:I

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public y:Landroid/view/View;

.field public final z:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput p2, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->v:I

    const v0, 0x7f0c054f

    iput v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->x:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V

    invoke-direct {v3, p1, v0}, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lcom/vega/ui/LoadMoreAdapter;

    const v0, 0x7f0c0e73

    invoke-direct {v2, v3, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    iput-object v2, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->z:Lcom/vega/ui/LoadMoreAdapter;

    new-instance v1, Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryDiffCallback;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter$HistoryDiffCallback;-><init>()V

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v1, v3, Lcom/vega/modeldressup/picturedressing/history/adapter/HistoryAdapter;->j:Landroidx/recyclerview/widget/AsyncListDiffer;

    iput-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->A:Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$taskListener$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->B:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$taskListener$1;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->i0()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$getHistory$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$getHistory$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final bridge synthetic B()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->i0()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final N(Landroid/view/View;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->N(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v1, :cond_6

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-nez v1, :cond_4

    :goto_2
    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0bc6

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "empty"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    const v0, 0x7f094038

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->y:Landroid/view/View;

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_5
    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$setupItemDecoration$1;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$setupItemDecoration$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->i0()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->v:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v1, v1, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->o:Landroidx/lifecycle/MediatorLiveData;

    :goto_0
    new-instance v0, LX/1HS;

    invoke-direct {v0, p0}, LX/1HS;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->v:I

    const/4 v3, 0x0

    if-ne v0, v4, :cond_0

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v1, v4, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->B:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    :goto_1
    return-void

    :cond_0
    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    new-array v1, v4, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->B:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->p:Landroidx/lifecycle/MediatorLiveData;

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    iget v1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->v:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->B:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->B:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->w:I

    return v0
.end method

.method public final d0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->y:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "tipsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    return-void
.end method

.method public final i0()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    return-object v0
.end method

.method public final z()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->z:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$RvAdapterData;-><init>(Lcom/vega/ui/LoadMoreAdapter;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
