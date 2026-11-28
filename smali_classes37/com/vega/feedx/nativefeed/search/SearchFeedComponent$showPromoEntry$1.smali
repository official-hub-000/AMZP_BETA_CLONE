.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;->e:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;->f:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;->e:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;->f:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendPromoClickEvent$1;

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendPromoClickEvent$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;->f:Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;->e:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$navigateToDeeplink$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$navigateToDeeplink$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v4

    move-object v4, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
