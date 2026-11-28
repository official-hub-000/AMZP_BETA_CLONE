.class public final Lcom/vega/ad/credit/task/TemplateCreditService$templateExportFinish$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/ad/credit/task/TemplateCreditService;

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
.method public constructor <init>(Lcom/vega/ad/credit/task/TemplateCreditService;Lcom/vega/adapi/credit/CreditOrderData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/credit/task/TemplateCreditService;",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportFinish$2$2;->e:Lcom/vega/ad/credit/task/TemplateCreditService;

    iput-object p2, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportFinish$2$2;->f:Lcom/vega/adapi/credit/CreditOrderData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/adapi/credit/CreditTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportFinish$2$2;->e:Lcom/vega/ad/credit/task/TemplateCreditService;

    iget-object v1, v0, Lcom/vega/ad/credit/task/TemplateCreditService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportFinish$2$2;->f:Lcom/vega/adapi/credit/CreditOrderData;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rewardCallBackTask finish iSuccess:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",unableRewardCallBackOrderList size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportFinish$2$2;->e:Lcom/vega/ad/credit/task/TemplateCreditService;

    iget-object v0, v0, Lcom/vega/ad/credit/task/TemplateCreditService;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
