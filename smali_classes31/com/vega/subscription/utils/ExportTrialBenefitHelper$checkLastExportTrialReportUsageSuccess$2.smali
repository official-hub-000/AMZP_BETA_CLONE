.class public final Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic h:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public final synthetic i:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p4, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->h:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object p5, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->i:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    iget-object v2, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "retry_success"

    invoke-static {v1, v0, v2}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->h:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    :cond_0
    iget-object v1, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$checkLastExportTrialReportUsageSuccess$2;->i:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
