.class public final Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/viewmodel/ExportViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalProgressObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/alive/KeepAliveLogicHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/alive/KeepAliveLogicHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Double;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iget-boolean v0, v0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->e()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v2, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->b:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v7, v2, v1, v5, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    :goto_0
    iget-object v6, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalProgressObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iget-boolean v4, v6, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l:Z

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/edit/alive/ExportNotificationReporter;->b()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v1, v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k(ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v4, :cond_0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/alive/ExportNotificationReporter;

    sget-object v2, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->b:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->b:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    invoke-virtual {v3}, Lcom/vega/edit/alive/ExportNotificationReporter;->a()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0
.end method
