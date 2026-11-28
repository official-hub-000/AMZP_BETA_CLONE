.class public final Lcom/vega/launcher/privacy/looki/LookiDidPseudonymListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/privacy/looki/ILookiDidPseudonymListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v1, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a:Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a(Z)V

    sget-object v2, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->a()Landroid/app/Application;

    move-result-object v1

    const-string v0, "onDidLookiToRow"

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v1, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a:Lcom/vega/core/privacy/looki/LookiPseudonymRollback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/core/privacy/looki/LookiPseudonymRollback;->a(Z)V

    sget-object v2, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->a()Landroid/app/Application;

    move-result-object v1

    const-string v0, "onDidRowToLooki"

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
