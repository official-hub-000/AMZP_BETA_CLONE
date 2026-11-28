.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;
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
    c = "com.vega.feedx.main.ui.preview.quick.presenter.FeedUserCutSamePresenter$aiTemplateRewardHandle$1"
    f = "FeedUserCutSamePresenter.kt"
    i = {}
    l = {
        0x5ea,
        0x5ed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

.field public final synthetic s:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->r:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->s:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->u:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    iput-object p5, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->r:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->u:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->q:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->r:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->u:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->r:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->M()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->r:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/TemplateExtraExKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/Map;

    move-result-object v11

    iput v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->q:I

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v13}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lorg/json/JSONObject;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiTemplateRewardHandle result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedSyncPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
