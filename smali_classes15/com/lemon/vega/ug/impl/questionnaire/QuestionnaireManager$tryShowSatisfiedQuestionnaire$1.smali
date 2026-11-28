.class public final Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->d(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;)V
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
    c = "com.lemon.vega.ug.impl.questionnaire.QuestionnaireManager$tryShowSatisfiedQuestionnaire$1"
    f = "QuestionnaireManager.kt"
    i = {}
    l = {
        0x9f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/lemon/vega/ug/api/QuestionnaireType;

.field public final synthetic t:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public final synthetic u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->t:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object p4, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->u:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->r:Landroid/content/Context;

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget-object v3, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->t:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v4, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->u:Ljava/util/HashMap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;-><init>(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    iget-object v4, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->r:Landroid/content/Context;

    iget-object v5, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->s:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget-object v6, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->t:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v7, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->u:Ljava/util/HashMap;

    iput v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
