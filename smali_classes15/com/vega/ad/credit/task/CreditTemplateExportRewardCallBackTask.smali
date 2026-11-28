.class public final Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;
.super Lcom/vega/ad/credit/task/CreditTemplateBackTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/credit/task/CreditTemplateBackTask<",
        "Lcom/vega/ad/credit/task/TemplateCreditRevertResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/adapi/credit/CreditOrderData;Landroidx/activity/ComponentActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ad/credit/task/CreditTemplateBackTask;-><init>(Lcom/vega/adapi/credit/CreditOrderData;Landroidx/activity/ComponentActivity;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/TemplateCreditRevertResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;

    if-eqz v0, :cond_3

    move-object v12, p2

    check-cast v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;

    iget v2, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->u:I

    :goto_0
    iget-object v0, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->u:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_5

    iget-object v8, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    new-instance v1, Lcom/vega/ad/credit/task/TemplateCreditRevertResult;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    invoke-direct {v1, v8, v0}, Lcom/vega/ad/credit/task/TemplateCreditRevertResult;-><init>(Ljava/lang/String;Lcom/vega/adapi/credit/CreditOrderData;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/adapi/credit/CreditTaskResult;

    invoke-direct {v0, v1}, Lcom/vega/adapi/credit/CreditTaskResult;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->h()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "source_extra"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "source"

    const-string v0, "template_export_callback"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/ad/credit/CreditTaskManager;->a:Lcom/vega/ad/credit/CreditTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/credit/CreditTaskManager;->F()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->d()Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v7, v0, Lcom/vega/adapi/credit/CreditOrderData;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v9

    new-instance v11, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$isSuccessReward$1;

    invoke-direct {v11, p0, v2}, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$isSuccessReward$1;-><init>(Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v2, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->r:Ljava/lang/Object;

    iput v1, v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;->u:I

    invoke-interface/range {v4 .. v12}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->d(JLjava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const-wide/16 v5, 0xbb8

    goto :goto_1

    :cond_3
    new-instance v12, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;

    invoke-direct {v12, p0, p2}, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$1;-><init>(Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adapi/credit/CreditTaskResult$Companion;->a(Ljava/lang/String;)Lcom/vega/adapi/credit/CreditTaskResult;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Lcom/vega/adapi/credit/CreditTask;
    .locals 1

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->f:Lcom/vega/adapi/credit/CreditTask;

    return-object v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method
