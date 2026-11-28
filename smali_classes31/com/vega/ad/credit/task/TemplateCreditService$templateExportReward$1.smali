.class public final Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/task/TemplateCreditService;->d(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/credit/CreditOrderData;Lkotlin/jvm/functions/Function1;)V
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
        "Lcom/vega/ad/credit/task/TemplateCreditResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adapi/credit/CreditOrderData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ad/credit/task/TemplateCreditService;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adapi/credit/CreditOrderData;Lcom/vega/ad/credit/task/TemplateCreditService;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;",
            "Lcom/vega/ad/credit/task/TemplateCreditService;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->e:Lcom/vega/adapi/credit/CreditOrderData;

    iput-object p2, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->f:Lcom/vega/ad/credit/task/TemplateCreditService;

    iput-object p3, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->g:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/adapi/credit/CreditTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateExportReward id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ad/credit/task/TemplateCreditResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ad/credit/task/TemplateCreditResult;->a()Lcom/vega/adapi/credit/CreditOrderData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template projectId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->e:Lcom/vega/adapi/credit/CreditOrderData;

    iget-object v0, v0, Lcom/vega/adapi/credit/CreditOrderData;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Credit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->f:Lcom/vega/ad/credit/task/TemplateCreditService;

    iget-object v0, v0, Lcom/vega/ad/credit/task/TemplateCreditService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/credit/ICreditView;

    iget-object v1, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->g:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->f:Lcom/vega/ad/credit/task/TemplateCreditService;

    iget-object v0, v0, Lcom/vega/ad/credit/task/TemplateCreditService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/credit/ICreditView;->c(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->f:Lcom/vega/ad/credit/task/TemplateCreditService;

    iget-object v1, v0, Lcom/vega/ad/credit/task/TemplateCreditService;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->e:Lcom/vega/adapi/credit/CreditOrderData;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/credit/task/TemplateCreditService$templateExportReward$1;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
