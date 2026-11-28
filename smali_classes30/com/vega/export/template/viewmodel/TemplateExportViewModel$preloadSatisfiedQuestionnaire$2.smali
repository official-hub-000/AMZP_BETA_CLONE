.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->l7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.export.template.viewmodel.TemplateExportViewModel$preloadSatisfiedQuestionnaire$2"
    f = "TemplateExportViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x3b5,
        0x3b8,
        0x3b9
    }
    m = "invokeSuspend"
    n = {
        "satisfactionQuestionService",
        "satisfactionQuestionService",
        "type"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

.field public r:Lcom/lemon/vega/ug/api/QuestionnaireType;

.field public s:I

.field public final synthetic t:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->t:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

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

    new-instance v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->t:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->s:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v8, :cond_7

    if-ne v0, v7, :cond_9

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

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-object v4, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iput v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->s:I

    invoke-interface {v0, p0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->c()V

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->t:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/util/TemplateExportQuestionnaireHelper;->a:Lcom/vega/export/util/TemplateExportQuestionnaireHelper;

    iget-boolean v1, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->y0:Z

    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->c1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    new-instance v1, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-direct {v1, v3, v0}, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;-><init>(Ljava/lang/String;Z)V

    :goto_0
    iput-object v4, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iput-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iput v8, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->s:I

    invoke-interface {v4, v1, p0}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->e(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_5
    new-instance v1, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-direct {v1, v3, v0}, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget-object v4, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->q:Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iput-object v5, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iput v7, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$preloadSatisfiedQuestionnaire$2;->s:I

    invoke-interface {v4, v1, p0}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->d(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
