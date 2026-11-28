.class public final Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.export.edit.LinkTutorialPresenter$fetchTutorialList$1$1"
    f = "LinkTutorialPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/edit/LinkTutorialPresenter;

.field public final synthetic r:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/publishshare/TutorialRespData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/LinkTutorialPresenter;Lcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/LinkTutorialPresenter;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/publishshare/TutorialRespData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    iput-object p2, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->r:Lcom/vega/core/net/Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v2, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;

    iget-object v1, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->r:Lcom/vega/core/net/Response;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;-><init>(Lcom/vega/export/edit/LinkTutorialPresenter;Lcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->r:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TutorialRespData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TutorialRespData;->getNext_cursor()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/edit/LinkTutorialPresenter;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->r:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TutorialRespData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TutorialRespData;->getTemplates()Ljava/util/List;

    move-result-object v2

    iget-object v9, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v10, "tutorialAdapter"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/vega/export/edit/LinkTutorialPresenter;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v0, v0, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v7, v0, Lcom/vega/export/edit/LinkTutorialPresenter;->n:Ljava/lang/Long;

    if-nez v7, :cond_4

    :cond_1
    iget-object v0, v5, Lcom/vega/export/edit/LinkTutorialAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/publishshare/TutorialData;

    invoke-virtual {v5}, Lcom/vega/publishshare/TutorialData;->getId()J

    move-result-wide v3

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v5, v6}, Lcom/vega/publishshare/TutorialData;->setSelected(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v0, v0, Lcom/vega/export/edit/LinkTutorialPresenter;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->r:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TutorialRespData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TutorialRespData;->getHas_more()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v0, v0, Lcom/vega/export/edit/LinkTutorialPresenter;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/export/edit/LinkTutorialPresenter$fetchTutorialList$1$1;->q:Lcom/vega/export/edit/LinkTutorialPresenter;

    iget-object v0, v0, Lcom/vega/export/edit/LinkTutorialPresenter;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_4

    :cond_7
    move-object v5, v0

    goto :goto_2

    :cond_8
    iget-object v1, v9, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    if-nez v1, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/export/edit/LinkTutorialAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, Lcom/vega/export/edit/LinkTutorialPresenter;->f:Lcom/vega/publishshare/TutorialData;

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    iget-object v0, v0, Lcom/vega/export/edit/LinkTutorialAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TutorialData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TutorialData;->getId()J

    move-result-wide v3

    iget-object v0, v9, Lcom/vega/export/edit/LinkTutorialPresenter;->f:Lcom/vega/publishshare/TutorialData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TutorialData;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/vega/export/edit/LinkTutorialPresenter;->f:Lcom/vega/publishshare/TutorialData;

    invoke-interface {v8, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v9, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    if-nez v1, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_d
    iget-object v0, v9, Lcom/vega/export/edit/LinkTutorialPresenter;->j:Lcom/vega/export/edit/LinkTutorialAdapter;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
