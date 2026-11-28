.class public final Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/AdLaunchServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/AdLaunchServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "launchAppCreditReward creditRewardPoint:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    iget-object v0, v0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isCreditToast:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    iget-boolean v0, v0, Lcom/vega/ad/impl/AdLaunchServiceImpl;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Ad_Launch"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1;->e:Lcom/vega/ad/impl/AdLaunchServiceImpl;

    iget-object v0, v1, Lcom/vega/ad/impl/AdLaunchServiceImpl;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-boolean v0, v1, Lcom/vega/ad/impl/AdLaunchServiceImpl;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ad/impl/AdLaunchServiceImpl;->e:Z

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1215a3

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f080f61

    new-instance v12, Lcom/vega/util/ToastHideCallBack;

    new-instance v0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1$1$1;-><init>(I)V

    invoke-direct {v12, v0}, Lcom/vega/util/ToastHideCallBack;-><init>(Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1$1$1;)V

    const/4 v6, 0x0

    const/16 v8, 0x1388

    const/16 v13, 0x72

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->b(IILjava/lang/String;IIIILcom/vega/util/ToastHideCallBack;I)Landroid/widget/Toast;

    move-result-object v1

    const-string v0, "launchAppCreditReward toast show"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-interface {v0, v3}, Lcom/vega/adapi/credit/ICreditView;->a(I)V

    sget-object v0, Lcom/vega/ad/credit/report/CreditReporter;->a:Lcom/vega/ad/credit/report/CreditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v3, v0}, Lcom/vega/ad/credit/report/CreditReporter;->a(ILjava/lang/String;)V

    goto :goto_0
.end method
