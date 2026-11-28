.class public final Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.impl.questionnaire.QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1"
    f = "QuestionnaireManager.kt"
    i = {}
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/vega/ug/api/QuestionnaireType;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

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

    new-instance v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    invoke-direct {v1, v0, p2}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;-><init>(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget v0, v0, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "showType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "QuestionnaireManager"

    const-string v0, "checkQuestionnaireDataShowType: this showType is not support"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/lemon/vega/ug/api/QuestionnaireType;->f:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->h:Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->b()F

    move-result v1

    :goto_1
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    iput v2, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->h:Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->c()F

    move-result v1

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/lemon/vega/ug/api/QuestionnaireType;->f:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->h:Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->i()F

    move-result v1

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->h:Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->j()F

    move-result v1

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/lemon/vega/ug/api/QuestionnaireType;->f:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->h:Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->f()F

    move-result v1

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->h:Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->g()F

    move-result v1

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
