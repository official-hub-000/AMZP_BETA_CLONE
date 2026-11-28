.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;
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
    c = "com.vega.feedx.main.ui.preview.quick.presenter.FeedUserCutSamePresenter$reportVideoTemplate$1$1"
    f = "FeedUserCutSamePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

.field public final synthetic r:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic s:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->q:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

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

    new-instance v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->q:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->q:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hasScript()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->I(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZLorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/vega/feedx/main/report/FakeTemplateParams;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplate()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/feedx/main/report/FakeTemplateParams;-><init>(ZZLjava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->q:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->f2()Lcom/vega/feedx/main/report/BusinessAdExtraReportParams;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/feedx/main/report/SearchTrendParam;->Companion:Lcom/vega/feedx/main/report/SearchTrendParam$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/SearchTrendParam$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/SearchTrendParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$reportVideoTemplate$1$1;->q:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_template"

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
