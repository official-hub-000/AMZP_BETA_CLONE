.class public final Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$4;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$4;->e:Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;

    iput-object p2, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$4;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$4;->e:Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;

    iget-object v0, v0, Lcom/vega/adapi/credit/BaseAdCreditTask;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$4;->e:Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->d:Lcom/vega/adapi/credit/CreditTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",task finish,dismiss moreCredit dialog"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$4;->e:Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;

    iget-object v0, v0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/credit/ITemplateExportCredit;

    iget-object v0, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$onTaskFinish$1$4;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, Lcom/vega/adapi/credit/ITemplateExportCredit;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
