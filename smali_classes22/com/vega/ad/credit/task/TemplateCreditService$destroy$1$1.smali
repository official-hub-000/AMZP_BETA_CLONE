.class public final Lcom/vega/ad/credit/task/TemplateCreditService$destroy$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/task/TemplateCreditService;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adapi/credit/CreditTaskResult<",
        "Lcom/vega/ad/credit/task/TemplateCreditRevertResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lorg/json/JSONArray;

.field public final synthetic f:Lcom/vega/adapi/credit/CreditOrderData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Lcom/vega/adapi/credit/CreditOrderData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/task/TemplateCreditService$destroy$1$1;->e:Lorg/json/JSONArray;

    iput-object p2, p0, Lcom/vega/ad/credit/task/TemplateCreditService$destroy$1$1;->f:Lcom/vega/adapi/credit/CreditOrderData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/adapi/credit/CreditTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy all order id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ad/credit/task/TemplateCreditRevertResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ad/credit/task/TemplateCreditRevertResult;->c:Lcom/vega/adapi/credit/CreditOrderData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->b:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/ad/credit/task/TemplateCreditService$destroy$1$1;->e:Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/vega/ad/credit/task/TemplateCreditService$destroy$1$1;->f:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v1, v4, Lcom/vega/adapi/credit/CreditOrderData;->b:Ljava/lang/String;

    const-string v0, "uniqueId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    const-string v0, "commerce_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->B:Ljava/lang/String;

    const-string v0, "project_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v1

    const-string v0, "reward_credit_price"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getEnableCreditExport()Z

    move-result v1

    const-string v0, "enable_credit_export"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/adapi/credit/CreditTaskResult;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "error_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
