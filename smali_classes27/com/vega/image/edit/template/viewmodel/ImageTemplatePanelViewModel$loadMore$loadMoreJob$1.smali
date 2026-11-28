.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->m(J)V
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
    c = "com.vega.image.edit.template.viewmodel.ImageTemplatePanelViewModel$loadMore$loadMoreJob$1"
    f = "ImageTemplatePanelViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1a6
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iput-wide p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->r:Ljava/lang/Object;

    return-object v3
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
    .locals 17

    move-object/from16 v4, p1

    const-string v11, "loadMore: success, categoryId="

    const-string v7, "loadMore: error, categoryId="

    const-string v8, "loadMore: canceled, categoryId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->q:I

    const/4 v12, 0x0

    const/4 v9, 0x1

    const-string v6, "ImageTemplatePanelVM"

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v5, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-object v3, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    iput-object v5, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->r:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->q:I

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_2

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;->b:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;->b:Z

    if-nez v0, :cond_3

    iget-object v4, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    sget-object v3, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v4, v0, v1, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->t6(JLcom/vega/image/edit/template/viewmodel/LoadMoreState;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v1, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    iget-object v6, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v10, :cond_5

    new-instance v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v10, v12}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_5
    iget-object v0, v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    const/16 v16, 0x17

    move v13, v12

    move-object v14, v11

    move v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v10

    :cond_6
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :catch_0
    move-exception v4

    goto :goto_2

    :goto_1
    return-object v10

    :catch_1
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v1, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    iget-object v5, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v10, :cond_8

    new-instance v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v10, v12}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_8
    iget-object v0, v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    const/16 v16, 0x17

    move v13, v12

    move-object v14, v11

    move v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v10

    :cond_9
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :catch_2
    move-exception v4

    :goto_2
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v3, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->c:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v1, v3, v4, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->t6(JLcom/vega/image/edit/template/viewmodel/LoadMoreState;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v1, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    iget-object v5, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v10, :cond_b

    new-instance v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v10, v12}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_b
    iget-object v0, v10, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    const/16 v16, 0x17

    move v13, v12

    move-object v14, v11

    move v15, v12

    invoke-static/range {v10 .. v16}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v10

    :cond_c
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v8

    goto :goto_4

    :catchall_1
    move-exception v8

    :goto_4
    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;

    iget-wide v1, v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel$loadMore$loadMoreJob$1;->t:J

    iget-object v5, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_5
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    if-nez v9, :cond_d

    new-instance v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    invoke-direct {v9, v12}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;-><init>(I)V

    :cond_d
    iget-object v0, v9, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->d:Lkotlinx/coroutines/Job;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    const/16 v15, 0x17

    move v11, v12

    move v12, v12

    move-object v13, v10

    move v14, v12

    invoke-static/range {v9 .. v15}, Lcom/vega/image/edit/template/viewmodel/CategoryPageState;->a(Lcom/vega/image/edit/template/viewmodel/CategoryPageState;Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;ZZLkotlinx/coroutines/Job;ZI)Lcom/vega/image/edit/template/viewmodel/CategoryPageState;

    move-result-object v9

    :cond_e
    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    throw v8
.end method
