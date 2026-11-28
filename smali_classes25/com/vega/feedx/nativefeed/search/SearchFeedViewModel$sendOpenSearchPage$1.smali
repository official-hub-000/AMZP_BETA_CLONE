.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;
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
    c = "com.vega.feedx.nativefeed.search.SearchFeedViewModel$sendOpenSearchPage$1"
    f = "SearchFeedViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/feedx/nativefeed/search/SearchDataSource;


# direct methods
.method public constructor <init>(ZLcom/vega/feedx/nativefeed/search/SearchFeedViewModel;Ljava/lang/String;ZLcom/vega/feedx/nativefeed/search/SearchDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/feedx/nativefeed/search/SearchDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->q:Z

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->r:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->t:Z

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->u:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;

    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->q:Z

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->r:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->t:Z

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->u:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;-><init>(ZLcom/vega/feedx/nativefeed/search/SearchFeedViewModel;Ljava/lang/String;ZLcom/vega/feedx/nativefeed/search/SearchDataSource;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->q:Z

    const-string v3, "discover"

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "search_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_event_page"

    const-string v0, "search_homepage"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->q:Z

    const-string v1, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v1, "is_search_immerse"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->r:Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;->m6(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->t:Z

    const-string v0, "is_from_search_direct"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;->u:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/search/SearchDataSource;->a:Ljava/lang/String;

    const-string v0, "grey_word_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "keyword_source"

    const-string v0, "search_bar_outer"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_search"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "category"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v1, "template_tab"

    goto :goto_0
.end method
