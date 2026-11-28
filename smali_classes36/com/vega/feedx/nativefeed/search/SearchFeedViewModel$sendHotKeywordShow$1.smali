.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;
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
    c = "com.vega.feedx.nativefeed.search.SearchFeedViewModel$sendHotKeywordShow$1"
    f = "SearchFeedViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/search/SearchDataSource;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->r:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->s:Ljava/lang/String;

    iput p4, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->t:I

    iput-boolean p5, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->u:Z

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

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->r:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->s:Ljava/lang/String;

    iget v4, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->t:I

    iget-boolean v5, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchDataSource;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->r:Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "search_area"

    const-string v0, "search_bar_outer"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "keyword"

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->t:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_recommend"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->u:Z

    const-string v3, "discover"

    const-string v2, "template_tab"

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "search_position"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "homepage"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hot_score"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendHotKeywordShow$1;->u:Z

    if-eqz v0, :cond_0

    :goto_1
    const-string v0, "tab_name"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_event_page"

    const-string v0, "search_homepage"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "hot_keyword_show"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
