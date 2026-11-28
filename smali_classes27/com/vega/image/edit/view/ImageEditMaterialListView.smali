.class public abstract Lcom/vega/image/edit/view/ImageEditMaterialListView;
.super Lcom/vega/image/edit/view/ImageStateConstraintLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/lifecycle/LifecycleRegistry;

.field public final h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/image/edit/view/ImageStateConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->g:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->R()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->X()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static c0(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/view/ImageEditMaterialListView;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;

    iget v2, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->u:I

    const-string v3, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p1, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object p0, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->q:Lcom/vega/image/edit/view/ImageEditMaterialListView;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-instance v2, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2;

    invoke-direct {v2, p0, p1}, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$2;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1KK;

    invoke-direct {v0, p0, v1, v2}, LX/1KK;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KL;

    invoke-direct {v0, p0}, LX/1KL;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p0, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->q:Lcom/vega/image/edit/view/ImageEditMaterialListView;

    iput-object p1, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v1, v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;->u:I

    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->V(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v5, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/image/edit/view/ImageEditMaterialListView$loadMaterials$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1KJ;

    invoke-direct {v0, p0}, LX/1KJ;-><init>(Lcom/vega/image/edit/view/ImageStateConstraintLayout;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    invoke-virtual {v0, v4}, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->a0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->U()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static e0(Lcom/vega/image/edit/view/ImageEditMaterialListView;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/view/ImageEditMaterialListView;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;

    iget v2, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->u:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v4, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p0, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->q:Lcom/vega/image/edit/view/ImageEditMaterialListView;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    new-instance v0, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$2;

    invoke-direct {v0, p0, v4, v2}, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$2;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->q:Lcom/vega/image/edit/view/ImageEditMaterialListView;

    iput-object v4, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v6, Lcom/vega/image/edit/view/ImageEditMaterialListView$requireMaterials$1;->u:I

    invoke-static {p1, p2, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    return-object v1

    :catchall_1
    move-exception v1

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    throw v1
.end method


# virtual methods
.method public abstract Q()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end method

.method public abstract R()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;
.end method

.method public final S()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget v1, v2, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput v0, v2, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget-object v2, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/image/edit/view/ImageEditMaterialListView$dispatchMaterialsLoaded$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView$dispatchMaterialsLoaded$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, Lcom/vega/image/edit/utils/RecycleViewExKt;->b(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public abstract V(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_2
.end method

.method public X()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->Q()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final Z(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/view/ImageEditMaterialListView$launchWhenAttached$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/image/edit/view/ImageEditMaterialListView$launchWhenAttached$1;-><init>(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public b0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->c0(Lcom/vega/image/edit/view/ImageEditMaterialListView;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public d0(ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(IZ)V
    .locals 5

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget v0, v1, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    if-ne p1, v0, :cond_7

    move p1, v0

    :goto_0
    const-string v4, ""

    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_2

    const v0, 0x3fe66666    # 1.8f

    iput v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    :goto_2
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x1e

    if-le v1, v0, :cond_3

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    if-le v1, v0, :cond_4

    const v0, 0x3f99999a    # 1.2f

    iput v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager$CenterSmoothScroller;->a:F

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, LX/1Lh;

    invoke-direct {v0, p1, v1, v2}, LX/1Lh;-><init>(ILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    iput p1, v1, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method

.method public final getCategory()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->g:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->g:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLifecycleScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/view/ImageEditMaterialListView;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    return-object v0
.end method

.method public final getMaterialAdapter()Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    return-object v0
.end method

.method public final getMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    return-object v0
.end method

.method public final getRecycleView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getSelectPos()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget v0, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    return v0
.end method

.method public final getSelected()Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget-object v1, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    iget v0, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->j:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-object v0
.end method

.method public final h0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-gez v2, :cond_3

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->g:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->g:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
