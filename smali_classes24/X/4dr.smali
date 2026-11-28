.class public final synthetic LX/4dr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/lemon/editexport/feature/KeepAliveLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/editexport/feature/KeepAliveLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dr;->a:Lcom/lemon/editexport/feature/KeepAliveLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v5, p0, LX/4dr;->a:Lcom/lemon/editexport/feature/KeepAliveLogic;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v1, v5, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iget-boolean v0, v1, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->e()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v2, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->b:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v7, v2, v1, v6, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    :goto_0
    iget-object v5, v5, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iget-boolean v2, v5, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l:Z

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v1, v3

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/edit/alive/ExportNotificationReporter;->b()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k(ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v2, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->b:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->b:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v3, v2, v1, v6, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    invoke-virtual {v3}, Lcom/vega/edit/alive/ExportNotificationReporter;->a()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v7, v6

    goto :goto_0
.end method
