.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;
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
    c = "com.vega.image.edit.template.viewmodel.usecase.ImageTemplateSharedUseCase$writeToUsedCache$1"
    f = "ImageTemplateSharedUseCase.kt"
    i = {
        0x0
    }
    l = {
        0x49,
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "cacheManager"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;

.field public final synthetic t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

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

    new-instance v2, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->r:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->q:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->i()Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    move-result-object v3

    iput-object v3, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->q:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iput v4, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->r:I

    invoke-interface {v3, v7}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v15

    :goto_1
    if-nez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_5
    iget-object v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v0, v10, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    const/16 v16, 0x0

    const/16 v20, 0x3e

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->q:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iput v5, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$writeToUsedCache$1;->r:I

    invoke-interface {v3, v13, v4, v7}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;->e(Lcom/vega/image/edit/template/repository/model/TemplateListData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ImageTemplateSharedUseCase"

    const-string v0, "write used template to cache error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
