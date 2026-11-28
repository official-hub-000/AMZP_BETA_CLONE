.class public final Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$finishCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->f(Lcom/vega/adapi/credit/CreditTaskResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$finishCall$1;->e:Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$finishCall$1;->e:Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;

    sget-object v3, Lcom/vega/adapi/credit/CreditTaskResult;->d:Lcom/vega/adapi/credit/CreditTaskResult$Companion;

    new-instance v2, Lcom/vega/ad/credit/task/TemplateCreditCheckResult;

    invoke-virtual {v4}, Lcom/vega/adapi/credit/BaseAdCreditTask;->d()Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/CreditUpdateInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adapi/credit/CreditUpdateInfo;->b:Lcom/vega/adapi/data/credit/UserInfo;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/ad/credit/task/TemplateCreditCheckResult;-><init>(Lcom/vega/adapi/data/credit/UserInfo;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/adapi/credit/CreditTaskResult;

    invoke-direct {v0, v2}, Lcom/vega/adapi/credit/CreditTaskResult;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/vega/adapi/credit/BaseAdCreditTask;->a(Lcom/vega/adapi/credit/CreditTaskResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
