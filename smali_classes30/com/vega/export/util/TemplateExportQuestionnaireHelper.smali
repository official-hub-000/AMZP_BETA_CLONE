.class public final Lcom/vega/export/util/TemplateExportQuestionnaireHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/util/TemplateExportQuestionnaireHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/util/TemplateExportQuestionnaireHelper;

    invoke-direct {v0}, Lcom/vega/export/util/TemplateExportQuestionnaireHelper;-><init>()V

    sput-object v0, Lcom/vega/export/util/TemplateExportQuestionnaireHelper;->a:Lcom/vega/export/util/TemplateExportQuestionnaireHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;

    if-eqz v0, :cond_b

    move-object v9, p3

    check-cast v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;

    iget v2, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->v:I

    :goto_0
    iget-object v1, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->v:I

    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v11, 0x2

    const-string v6, "TemplateExportQuestionnaireHelper"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v11, :cond_8

    if-ne v0, v7, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "willShowQuestionnaire SHOW_TIMING_ON_EXPORT_SUCCESS"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-object p1, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->s:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-boolean p2, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->q:Z

    iput v4, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->v:I

    invoke-interface {v3, v9}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_2
    iget-boolean p2, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->q:Z

    iget-object v3, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->s:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iget-object p1, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "willShowQuestionnaire researchQuestion"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    const-string v1, ""

    if-eqz p2, :cond_6

    new-instance v0, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;

    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    invoke-direct {v0, p1, v8}, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;-><init>(Ljava/lang/String;Z)V

    :goto_1
    iput-object v3, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->r:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->s:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-boolean p2, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->q:Z

    iput v11, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->v:I

    invoke-interface {v2, v0, v9}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->e(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    return-object v10

    :cond_6
    new-instance v0, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;

    if-nez p1, :cond_7

    move-object p1, v1

    :cond_7
    invoke-direct {v0, p1, v8}, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    iget-boolean p2, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->q:Z

    iget-object v3, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "willShowQuestionnaire satisfactionQuestion"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iput-object v5, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->r:Ljava/lang/Object;

    iput v7, v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;->v:I

    invoke-interface {v3, v8, p2, v9}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->e(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_b
    new-instance v9, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/export/util/TemplateExportQuestionnaireHelper$willShowQuestionnaire$1;-><init>(Lcom/vega/export/util/TemplateExportQuestionnaireHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
