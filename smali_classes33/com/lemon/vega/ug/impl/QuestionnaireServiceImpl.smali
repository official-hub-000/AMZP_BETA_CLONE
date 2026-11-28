.class public final Lcom/lemon/vega/ug/impl/QuestionnaireServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IQuestionnaireService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "QuestionnaireManager"

    const-string v0, "cancel show questionnaire"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sput-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->d(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;)V

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    return-void
.end method

.method public final d(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->b(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-virtual {v0, p1, p2}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
