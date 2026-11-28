.class public final Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/core/privacy/looki/PseudonymRollbackCause;Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;->e:Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    iput-object p2, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;->f:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PseudonymRollbackDialog onShow: rollbackCause = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;->e:Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rollbackStrategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;->f:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LookiLog-PseudonymRollbackServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/privacy/looki/LookiReportManager;->a:Lcom/vega/core/privacy/looki/LookiReportManager;

    iget-object v0, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;->e:Lcom/vega/core/privacy/looki/PseudonymRollbackCause;

    iget-object v2, v0, Lcom/vega/core/privacy/looki/PseudonymRollbackCause;->a:Lcom/vega/core/privacy/looki/ReportTimeEnum;

    iget-object v1, p0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;->f:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v2, v1, v0}, Lcom/vega/core/privacy/looki/LookiReportManager;->h(Lcom/vega/core/privacy/looki/ReportTimeEnum;Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
