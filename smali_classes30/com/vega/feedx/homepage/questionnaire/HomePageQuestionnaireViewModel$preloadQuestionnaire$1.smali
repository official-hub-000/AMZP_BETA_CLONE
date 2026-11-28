.class public final Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->l6()V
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
    c = "com.vega.feedx.homepage.questionnaire.HomePageQuestionnaireViewModel$preloadQuestionnaire$1"
    f = "HomePageQuestionnaireViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x44,
        0x46
    }
    m = "invokeSuspend"
    n = {
        "feelGoodService"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

.field public s:I

.field public final synthetic t:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->t:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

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

    new-instance v1, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->t:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;-><init>(Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->s:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_7

    iget-object v3, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->r:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    iget-object v0, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    move-object v7, p1

    check-cast v7, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    :goto_1
    iput-object v7, v3, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->a:Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    iget-object v0, v0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->a:Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HomePageQuestionnaireViewModel"

    const-string v0, "preloadQuestionnaire success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feelgoodapi/FeelGoodService;

    iget-object v3, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->t:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    if-eqz v2, :cond_4

    iput-object v2, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->r:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    iput v4, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->s:I

    const-string v1, ""

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0, p0}, Lcom/vega/feelgoodapi/FeelGoodService;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->r:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    iget-object v2, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/feelgoodapi/model/SurveyConfig;

    goto :goto_2

    :cond_4
    move-object p1, v7

    :goto_2
    iput-object p1, v3, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->b:Lcom/vega/feelgoodapi/model/SurveyConfig;

    iget-object v3, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->t:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    iget-object v0, v3, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->b:Lcom/vega/feelgoodapi/model/SurveyConfig;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/SurveyConfig;->getTriggerKey()Ljava/lang/String;

    move-result-object v1

    iput-object v3, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->r:Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    iput v5, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;->s:I

    const-string v0, "feed-api.capcutapi.com/profile/"

    invoke-interface {v2, v1, v0, p0}, Lcom/vega/feelgoodapi/FeelGoodService;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
