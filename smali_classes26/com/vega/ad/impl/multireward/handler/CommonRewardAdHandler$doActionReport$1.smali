.class public final Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;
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
.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;->e:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;->f:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p3

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Lcom/vega/adapi/constant/RequestStage;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v14, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;->e:Lorg/json/JSONObject;

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    const-string v0, "source_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    check-cast v10, Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/ad/credit/report/CreditReporter;->a:Lcom/vega/ad/credit/report/CreditReporter;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;->e:Lorg/json/JSONObject;

    const-string v0, "add_point_count"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;->e:Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v7, "get_credit_success"

    :goto_1
    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;->e:Lorg/json/JSONObject;

    const-string v0, "reward_risk_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;->e:Lorg/json/JSONObject;

    const-string v0, "ad_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/vega/ad/credit/report/CreditDoActionData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$doActionReport$1;->f:Ljava/lang/String;

    invoke-direct/range {v3 .. v14}, Lcom/vega/ad/credit/report/CreditDoActionData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/RequestStage;Ljava/lang/String;ZLcom/vega/core/net/Response;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ad/credit/report/CreditReporter;->b(Lcom/vega/ad/credit/report/CreditRewardChangeData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v7, "get_credit_fail"

    goto :goto_1
.end method
