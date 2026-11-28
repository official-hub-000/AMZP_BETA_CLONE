.class public final Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;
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
    c = "com.vega.feedx.nativefeed.feedlist.usecase.FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1"
    f = "FeedItemUseCase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;

.field public final synthetic r:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final synthetic s:Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            "Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->r:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->s:Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;

    iput p4, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->r:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->s:Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;

    iget v4, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;ILkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;

    iget-object v0, v0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->q:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->r:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->s:Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase$handleFeedItemDidEndDisplaying$1$1;->t:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedItemUseCase;->o(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/model/FeedReportConvertBean;I)Ljava/util/List;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "video_show"

    invoke-virtual {v4, v0, v2, v1}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->o(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
