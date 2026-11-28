.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;->z(Lcom/vega/feedx/main/bean/FeedItem;ILcom/vega/nextfeed/action/ListBehavior$LoadSource;)V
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
    c = "com.vega.feedx.nativefeed.feedlist.card.multicard.survey.FeedSurveyModuleProtocol$loadSurveyCardInfo$1"
    f = "FeedSurveyModuleProtocol.kt"
    i = {}
    l = {
        0x145,
        0x145
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic t:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;ILcom/vega/nextfeed/action/ListBehavior$LoadSource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;",
            "I",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->t:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;

    iput p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->u:I

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->v:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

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

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->t:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;

    iget v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->u:I

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->v:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;ILcom/vega/nextfeed/action/ListBehavior$LoadSource;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-string v2, "FeedSurveyModuleProtocol"

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadSurveyCardInfo start "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->t:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    :try_start_0
    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    iput v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository;->a(Lcom/vega/feedx/main/bean/Survey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    iput v5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->q:I

    invoke-static {v7, p0}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->lastOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object v7, v13

    :cond_5
    check-cast v7, Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyExtKt;->d(Lcom/vega/feedx/main/bean/Survey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyExtKt;->d(Lcom/vega/feedx/main/bean/Survey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestSecond()I

    move-result v10

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedRank()I

    move-result v9

    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    const/4 v8, 0x0

    const/16 v14, 0x414

    invoke-direct/range {v5 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;-><init>(Lcom/vega/feedx/main/bean/Survey;Lcom/vega/feelgoodapi/model/Questionnaire;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->t:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadSurveyCardInfo success "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", questionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/Questionnaire;->getQuestionnaireID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->t:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;

    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->u:I

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->v:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;->y(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;ILcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v12, v13

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadSurveyCardInfo fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->t:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->r:Ljava/lang/String;

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyModuleProtocol$loadSurveyCardInfo$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v12, 0x7e4

    move v8, v7

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v12}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;-><init>(Lcom/vega/feedx/main/bean/Survey;Lcom/vega/feelgoodapi/model/Questionnaire;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method
