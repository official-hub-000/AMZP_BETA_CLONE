.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$showNotWifiDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/taskrecover/CheckResultReportParams;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$showNotWifiDialog$1;->e:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "showNotWifiDialog onConfirm"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->x(Z)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$showNotWifiDialog$1;->e:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clickRecover"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->b(Ljava/lang/String;Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
