.class public final Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.export.edit.viewmodel.export_refactor.feature.Questionnaire$preloadQuestionnaire$2"
    f = "Questionnaire.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x37,
        0x39,
        0x3a,
        0x40
    }
    m = "invokeSuspend"
    n = {
        "satisfactionQuestionService",
        "researchQuestionService",
        "satisfactionQuestionService",
        "type",
        "satisfactionQuestionService",
        "type"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->t:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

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

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->t:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->s:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_5

    if-eq v0, v8, :cond_6

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->t:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iput-object v7, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->r:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$getQuestionnaireTypeFromDraft$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$getQuestionnaireTypeFromDraft$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v7, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->r:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    if-eqz p1, :cond_0

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->s:I

    invoke-interface {v7, p0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    move-object v2, p1

    move-object p1, v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->r:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->s:I

    invoke-interface {v3, v2, p0}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->e(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->r:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->t:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    iput-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->c:Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    if-nez v2, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->t:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->c:Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->c()V

    iput-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iput-object v4, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;->s:I

    invoke-interface {v3, v0, p0}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->d(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->i:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/lemon/vega/ug/api/QuestionnaireType;->e:Ljava/lang/String;

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
