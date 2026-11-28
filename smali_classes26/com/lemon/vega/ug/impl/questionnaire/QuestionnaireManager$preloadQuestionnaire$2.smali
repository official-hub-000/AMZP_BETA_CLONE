.class public final Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->b(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.lemon.vega.ug.impl.questionnaire.QuestionnaireManager$preloadQuestionnaire$2"
    f = "QuestionnaireManager.kt"
    i = {
        0x0
    }
    l = {
        0x7b,
        0x81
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
.field public q:Lcom/vega/feelgoodapi/FeelGoodService;

.field public r:I

.field public final synthetic s:Lcom/lemon/vega/ug/api/QuestionnaireType;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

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

    new-instance v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    invoke-direct {v1, v0, p2}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;-><init>(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->r:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_8

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloading Questionnaire "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuestionnaireManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    instance-of v0, v0, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCcQuestionnaireExportAB()Lcom/vega/feedx/config/CCQuestionnaireExportAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireExportAB;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget v0, v0, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feelgoodapi/FeelGoodService;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget v1, v0, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    iget-object v0, v0, Lcom/lemon/vega/ug/api/QuestionnaireType;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->q:Lcom/vega/feelgoodapi/FeelGoodService;

    iput v6, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->r:I

    invoke-interface {v2, v0, v1, p0}, Lcom/vega/feelgoodapi/FeelGoodService;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->q:Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/vega/feelgoodapi/model/SurveyConfig;

    if-nez p1, :cond_7

    :cond_6
    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget v0, v0, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/SurveyConfig;->getTriggerKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget-object v0, v0, Lcom/lemon/vega/ug/api/QuestionnaireType;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->q:Lcom/vega/feelgoodapi/FeelGoodService;

    iput v4, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->r:I

    invoke-interface {v2, v1, v0, p0}, Lcom/vega/feelgoodapi/FeelGoodService;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_8
    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget v0, v0, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
