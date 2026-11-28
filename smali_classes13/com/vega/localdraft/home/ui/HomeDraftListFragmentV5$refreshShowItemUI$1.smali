.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.home.ui.HomeDraftListFragmentV5$refreshShowItemUI$1"
    f = "HomeDraftListFragmentV5.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x381,
        0x240
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->u:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iput-object p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Ljava/util/List;Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;",
            "Z)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    const/16 v0, 0xa

    if-le v1, v0, :cond_6

    invoke-interface {p0, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v0, p1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    const-string v1, "draftAdapter"

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    const-string v0, "allDraftContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/16 v4, 0x8

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v5, p0

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->u:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->v:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->t:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v3, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v3, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->u:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v3, v5, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->y:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->v:Ljava/util/List;

    iput-object v3, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iput-object v7, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->s:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->t:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, v5, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->i:Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

    if-nez v0, :cond_4

    const-string v0, "draftRvLayoutManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iput-boolean v6, v0, Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;->a:Z

    iget-object v0, v5, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->x:Ljava/util/List;

    invoke-virtual {v5, v7, v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->Z3(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v7, v5, v6}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->a(Ljava/util/List;Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Z)V

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->r:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iput-object v4, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->t:I

    invoke-virtual {v5, v0, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->g4(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_5
    iget-object v0, v5, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->x:Ljava/util/List;

    invoke-virtual {v5, v7, v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->Y3(Ljava/util/List;Ljava/util/List;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v1, "draftAdapter"

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {v7, v5, v2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->a(Ljava/util/List;Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Z)V

    iget-object v0, v5, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-gtz v0, :cond_7

    :goto_1
    invoke-virtual {v5, v6}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h4(Z)V

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v7, v5, v6}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$refreshShowItemUI$1;->a(Ljava/util/List;Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Z)V

    iget-object v0, v5, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-gtz v0, :cond_a

    :goto_2
    invoke-virtual {v5, v6}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h4(Z)V

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_3
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
