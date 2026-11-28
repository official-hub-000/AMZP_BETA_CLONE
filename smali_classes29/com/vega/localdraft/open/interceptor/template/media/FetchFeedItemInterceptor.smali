.class public final Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;
.super Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/biz/draft/open/interceptor/template/media/AbsFetchFeedItemInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/feeditem/SimpleFeedItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v0, p2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;

    invoke-direct {v0, p0, p2, p1, v3}, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$1;-><init>(Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$2;

    invoke-direct {v1, p0, v3}, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$disposable$2;-><init>(Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$1;

    invoke-direct {v0, v1}, Lcom/vega/localdraft/open/interceptor/template/media/FetchFeedItemInterceptor$requestFeedItem$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
