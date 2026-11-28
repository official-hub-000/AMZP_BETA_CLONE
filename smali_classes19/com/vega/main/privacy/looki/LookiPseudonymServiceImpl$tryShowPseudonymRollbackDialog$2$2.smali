.class public final Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;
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
.field public final synthetic e:Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

.field public final synthetic f:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

.field public final synthetic g:Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/core/privacy/looki/PseudonymRollbackCause;Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->e:Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    iput-object p2, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->f:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    iput-object p3, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->g:Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymRollbackDialog onConfirm: rollbackCause = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->e:Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rollbackStrategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->f:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LookiLog-PseudonymRollbackServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->e:Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    iget-object v2, v0, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;->a:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    iget-object v1, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->f:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v2, v1, v0}, Lcom/vega/core/privacy/looki/LookiReportManager;->h(Lcom/vega/core/privacy/looki/ReportTimeEnum;Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->f:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    sget-object v0, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;->a:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;->g:Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    const-wide/16 v1, 0x3e8

    sget-object v0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$restartApp$1;->e:Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$restartApp$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
