.class public final synthetic LX/0Hy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/taskrecover/CheckResultReportParams;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hy;->a:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/0Hy;->a:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    nop

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "showNotWifiDialog clickBack"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->x(Z)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clickBack"

    invoke-static {v0, v2}, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->b(Ljava/lang/String;Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    return-void
.end method
