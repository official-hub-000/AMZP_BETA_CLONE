.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;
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
    c = "com.vege.genai.main.activity.GenAiBaseTemplateActivity$handleGenerateClick$1"
    f = "GenAiBaseTemplateActivity.kt"
    i = {
        0x0
    }
    l = {
        0x4a1,
        0x4ab
    }
    m = "invokeSuspend"
    n = {
        "benefitResources"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/subscriptionapi/report/SceneParams;

.field public v:I

.field public final synthetic w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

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

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-direct {v1, v0, p2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->v:I

    const-string v7, "click"

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_6

    if-ne v0, v5, :cond_9

    iget-object v12, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->u:Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v11, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1$3;

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-direct {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1$3;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    const/16 v17, 0x62

    new-instance v7, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;

    const/4 v9, 0x0

    move v13, v9

    move v14, v9

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZILkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1$4;

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-direct {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1$4;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-interface {v3, v7, v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    iget-object v2, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->O1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->P1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->N1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->R1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v2, v0, v7}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iput-object v8, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->q:Ljava/lang/Object;

    iput v3, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->v:I

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->C1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v8, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0, v1, v7}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iput-boolean v3, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->k0:Z

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->B1()Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v3

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->F1()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/subscriptionapi/report/SceneParams;

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->a(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->w:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->c(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput-object v3, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->q:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->u:Lcom/vega/subscriptionapi/report/SceneParams;

    iput v5, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleGenerateClick$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/genaicommon/GenAIRecordManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
