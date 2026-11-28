.class public final Lcom/vega/edit/alive/ExportNotificationReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;,
        Lcom/vega/edit/alive/ExportNotificationReporter$Companion;,
        Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;,
        Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;,
        Lcom/vega/edit/alive/ExportNotificationReporter$Status;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/alive/ExportNotificationReporter$Companion;


# instance fields
.field public final a:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

.field public final b:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

.field public final c:Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;

.field public final d:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/alive/ExportNotificationReporter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/alive/ExportNotificationReporter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/alive/ExportNotificationReporter;->e:Lcom/vega/edit/alive/ExportNotificationReporter$Companion;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;Lcom/vega/edit/alive/ExportNotificationReporter$Status;Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->a:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    iput-object p2, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->b:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    iput-object p3, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;

    iput-object p4, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->d:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v6, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->a:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    iget-object v5, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->b:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    iget-object v4, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;

    iget-object v3, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->d:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v6, Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;->a:Ljava/lang/String;

    const-string v0, "notice_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/alive/ExportNotificationReporter$Status;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;->a:Ljava/lang/String;

    const-string v0, "export_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "notification_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 7

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationReporter;->e:Lcom/vega/edit/alive/ExportNotificationReporter$Companion;

    iget-object v6, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->a:Lcom/vega/edit/alive/ExportNotificationReporter$NoticeType;

    iget-object v5, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->b:Lcom/vega/edit/alive/ExportNotificationReporter$Status;

    iget-object v4, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->c:Lcom/vega/edit/alive/ExportNotificationReporter$ExportType;

    iget-object v3, p0, Lcom/vega/edit/alive/ExportNotificationReporter;->d:Lcom/vega/edit/alive/ExportNotificationReporter$ACTION;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "noticeType"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v1, "exportType"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "action"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
