.class public final Lcom/vega/ad/credit/task/CreditActiveRewardTask$doActionReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/adapi/constant/RequestStage;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/adapi/data/credit/DoActionResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/vega/ad/credit/task/CreditActiveRewardTask;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/vega/ad/credit/task/CreditActiveRewardTask;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditActiveRewardTask$doActionReport$1;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/ad/credit/task/CreditActiveRewardTask$doActionReport$1;->f:Lcom/vega/ad/credit/task/CreditActiveRewardTask;

    iput-object p3, p0, Lcom/vega/ad/credit/task/CreditActiveRewardTask$doActionReport$1;->g:Ljava/lang/String;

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

    sget-object v3, Lcom/vega/ad/credit/report/CreditReporter;->a:Lcom/vega/ad/credit/report/CreditReporter;

    sget-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditActiveRewardTask$doActionReport$1;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v8, "get_credit_success"

    :goto_1
    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditActiveRewardTask$doActionReport$1;->f:Lcom/vega/ad/credit/task/CreditActiveRewardTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    const-string v0, "launch_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->h:Ljava/lang/String;

    const-string v0, "launch_method"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lcom/vega/ad/credit/report/CreditDoActionData;

    const-string v5, "reward_active"

    iget-object v7, p0, Lcom/vega/ad/credit/task/CreditActiveRewardTask$doActionReport$1;->g:Ljava/lang/String;

    invoke-direct/range {v4 .. v13}, Lcom/vega/ad/credit/report/CreditDoActionData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/RequestStage;Ljava/lang/String;ZLcom/vega/core/net/Response;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ad/credit/report/CreditReporter;->b(Lcom/vega/ad/credit/report/CreditRewardChangeData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v8, "get_credit_fail"

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
