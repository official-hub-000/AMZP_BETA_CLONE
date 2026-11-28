.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vege.genai.main.activity.GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1"
    f = "GenAiBaseTemplateActivity.kt"
    i = {}
    l = {
        0x785
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;->r:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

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

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;->r:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-direct {v1, v0, p2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;->r:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const-string v0, "entrance_show"

    invoke-virtual {v1, p1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v0, "entrance_click"

    invoke-virtual {v1, p1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v1, p1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iput-boolean v2, v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->d0:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;->r:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iput v2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->C1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
