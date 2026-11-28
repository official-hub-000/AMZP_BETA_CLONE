.class public final Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$isSuccessReward$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;->b(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/adapi/constant/RequestStage;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/adapi/data/credit/RewardResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$isSuccessReward$1;->e:Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;

    iput-object p2, p0, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$isSuccessReward$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v13, p3

    move-object/from16 v0, p2

    move-object v10, p1

    check-cast v10, Lcom/vega/adapi/constant/RequestStage;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast v13, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$isSuccessReward$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$doTask$isSuccessReward$1;->e:Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ad/credit/report/CreditReporter;->a:Lcom/vega/ad/credit/report/CreditReporter;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v6

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v7, "get_credit_success"

    :goto_0
    iget-object v0, v2, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->j:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v8, v0, Lcom/vega/adapi/credit/CreditOrderData;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/ad/credit/task/CreditTemplateBackTask;->h()Lorg/json/JSONObject;

    move-result-object v9

    new-instance v4, Lcom/vega/ad/credit/report/CreditRewardData;

    const-string v5, "template_export_callback"

    invoke-direct/range {v4 .. v13}, Lcom/vega/ad/credit/report/CreditRewardData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/RequestStage;Ljava/lang/String;ZLcom/vega/core/net/Response;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ad/credit/report/CreditReporter;->b(Lcom/vega/ad/credit/report/CreditRewardChangeData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v7, "get_credit_fail"

    goto :goto_0
.end method
