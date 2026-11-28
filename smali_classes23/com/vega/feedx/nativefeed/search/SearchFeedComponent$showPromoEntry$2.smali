.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$2;->e:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$2;->f:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$2;->e:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$2;->f:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendPromoShowEvent$1;

    invoke-direct {v6, v1, v2, v5}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendPromoShowEvent$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
