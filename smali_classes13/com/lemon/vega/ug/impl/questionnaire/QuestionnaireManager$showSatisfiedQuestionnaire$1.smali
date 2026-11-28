.class public final Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.impl.questionnaire.QuestionnaireManager"
    f = "QuestionnaireManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc2
    }
    m = "showSatisfiedQuestionnaire"
    n = {
        "context",
        "type",
        "templateProjectInfo",
        "satisfiedQuestionnaireExtra"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/vega/ug/api/QuestionnaireType;

.field public s:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->v:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->w:I

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->v:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
