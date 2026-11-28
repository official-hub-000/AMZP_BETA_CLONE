.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.marketingscript.business.BusinessVideoGenPresenter"
    f = "BusinessVideoGenPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x221,
        0x2ca
    }
    m = "loadMoreParallel"
    n = {
        "$this$consume$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public r:Lkotlinx/coroutines/channels/ChannelIterator;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->u:I

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->t:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->u:I

    move-object v7, p0

    :goto_0
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->u:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_1

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;

    invoke-direct {v7, v8, p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->a:I

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v2, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->u:I

    invoke-interface {v0, v5, v7}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/channels/ReceiveChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    :goto_1
    iput-object v3, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMoreParallel$1;->u:I

    invoke-interface {v2, v7}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_5

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->e(Ljava/util/List;)V

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v8, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-static {v3, v5}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->a:I

    const-string v1, "BusinessVideoGenPresenter"

    const-string v0, "loadMoreParallel"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v6
.end method
