.class public final Lcom/vega/edit/alive/ExportNotificationReporter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/alive/ExportNotificationReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/vega/edit/alive/ExportNotificationReporter;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    const-string v0, "noticeType"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->valueOf(Ljava/lang/String;)Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    move-result-object v4

    const-string v0, "status"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->valueOf(Ljava/lang/String;)Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    move-result-object v3

    const-string v0, "exportType"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;->valueOf(Ljava/lang/String;)Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;

    move-result-object v2

    :goto_0
    const-string v0, "action"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->valueOf(Ljava/lang/String;)Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/alive/ExportNotificationReporter;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/alive/ExportNotificationReporter;-><init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :goto_2
    move-object v5, v0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromBundle ERROR : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_notification_reporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-object v5
.end method

.method public static b(Z)Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;->b:Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;

    :goto_0
    return-object p0

    :cond_0
    sget-object p0, Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;

    goto :goto_0
.end method
