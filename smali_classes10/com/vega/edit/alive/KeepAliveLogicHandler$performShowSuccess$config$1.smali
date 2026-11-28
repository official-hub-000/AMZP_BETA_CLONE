.class public final Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/alive/ExportNotificationUtil$NotificationRequestConfig;


# instance fields
.field public final synthetic a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/alive/KeepAliveLogicHandler;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iput-object p2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    iget-object v0, v0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12120c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d()Landroid/content/Intent;
    .locals 3

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationReporter;->e:Lcom/vega/edit/alive/ExportNotificationReporter$Companion;

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;->c:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/alive/ExportNotificationReporter$Companion;->a(Landroid/os/Bundle;)Lcom/vega/edit/alive/ExportNotificationReporter;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationDispatchActivity;->m:Lcom/vega/edit/alive/ExportNotificationDispatchActivity$Companion;

    iget-object v0, v0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/alive/ExportNotificationDispatchActivity$Companion;->a(Landroid/content/Context;Lcom/vega/edit/alive/ExportNotificationReporter;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
