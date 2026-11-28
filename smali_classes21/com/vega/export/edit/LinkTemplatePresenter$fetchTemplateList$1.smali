.class public final Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/LinkTemplatePresenter;->a()V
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
    c = "com.vega.export.edit.LinkTemplatePresenter$fetchTemplateList$1"
    f = "LinkTemplatePresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x75,
        0x76
    }
    m = "invokeSuspend"
    n = {
        "fetchSharedTemplateJob",
        "userTemplateResponseData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/export/edit/LinkTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/LinkTemplatePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/LinkTemplatePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;-><init>(Lcom/vega/export/edit/LinkTemplatePresenter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->q:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v0, :cond_0

    iget-object v3, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/core/net/Response;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/core/api/LoginService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v10

    iget-object v3, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v12, v3, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->l:Ljava/lang/String;

    iget v9, v3, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->n:I

    sget-object v3, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v3}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v13, "184.0.0"

    invoke-virtual/range {v8 .. v13}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->f(IJLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v3, v3, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->k:Lcom/vega/publishshare/PublishAPIFactory;

    if-eqz v3, :cond_3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publishshare/PublishAPIFactory;->a()Lcom/vega/publishshare/PublishShareApiService;

    move-result-object v4

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/publishshare/PublishShareApiService;->fetchTemplateFeedItemsOfUser(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v3, "apiFactory"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v9, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1;

    iget-object v3, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    invoke-direct {v9, v4, v3, v7}, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1;-><init>(Lcom/bytedance/retrofit2/Call;Lcom/vega/export/edit/LinkTemplatePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    new-instance v9, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchSharedTemplateJob$1;

    iget-object v3, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    invoke-direct {v9, v3, v7}, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchSharedTemplateJob$1;-><init>(Lcom/vega/export/edit/LinkTemplatePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->q:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto/16 :goto_c

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/core/net/Response;

    iput-object p1, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->q:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v3, p1

    move-object p1, v0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v2, v0, Lcom/vega/export/edit/LinkTemplatePresenter;->t:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v2, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateRespData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateRespData;->getNew_cursor()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->l:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v0, v7

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateRespData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateRespData;->getTemplates()Ljava/util/List;

    move-result-object v7

    :cond_8
    iget-object v2, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    const/4 v4, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_d

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_10

    invoke-virtual {v2, v7}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g(Ljava/util/List;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_b

    :goto_a
    iget-object v0, v2, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_b
    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    invoke-virtual {v0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->o:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->Z(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v0, v0, Lcom/vega/export/edit/LinkTemplatePresenter;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateRespData;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateRespData;->getHas_more()Z

    move-result v0

    if-ne v0, v1, :cond_11

    const/4 v4, 0x1

    :cond_11
    if-eqz v4, :cond_12

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_d

    :cond_12
    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_d

    :goto_c
    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;->s:Lcom/vega/export/edit/LinkTemplatePresenter;

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/LinkTemplatePresenter;->j(Ljava/lang/Throwable;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
