.class public final Lcom/vega/edit/alive/KeepAliveLogicHandler;
.super Lcom/vega/edit/service/ServiceLogicHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/alive/KeepAliveLogicHandler$Companion;,
        Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;
    }
.end annotation


# static fields
.field public static final m:J


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public f:J

.field public g:Z

.field public final h:Landroidx/core/app/NotificationManagerCompat;

.field public i:Landroid/graphics/Bitmap;

.field public j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

.field public k:Z

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$Companion;

    invoke-direct {v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler$Companion;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->m:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/service/ServiceLogicHandler;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->h:Landroidx/core/app/NotificationManagerCompat;

    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    iput-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    return-void
.end method

.method public static h(Lcom/vega/edit/alive/KeepAliveLogicHandler;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "export_keep_alive"

    const-string v0, "scheduleCancelAndDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "logic"

    const-string v0, "cancel_and_destroy"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/service/ServiceLogicHandler;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public static i(Lcom/vega/edit/alive/KeepAliveLogicHandler;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "export_keep_alive"

    const-string v0, "scheduleCancelNotification"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "logic"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/service/ServiceLogicHandler;->d(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logic"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "export_keep_alive"

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->b:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    if-eq v2, v0, :cond_0

    sget-object v1, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    if-ne v2, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "performShowSuccess"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    iget-object v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f121209

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;

    invoke-direct {v2, p0, v0, p2}, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowSuccess$config$1;-><init>(Lcom/vega/edit/alive/KeepAliveLogicHandler;Ljava/lang/String;Landroid/content/Intent;)V

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationUtil;->a:Lcom/vega/edit/alive/ExportNotificationUtil;

    iget-object v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/alive/ExportNotificationUtil;->a(Landroid/content/Context;Lcom/vega/edit/alive/ExportNotificationUtil$NotificationRequestConfig;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->h:Landroidx/core/app/NotificationManagerCompat;

    sget v1, Lcom/vega/edit/alive/ExportNotificationUtil;->b:I

    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    invoke-virtual {p1, v4}, Landroid/app/Service;->stopForeground(Z)V

    goto :goto_0

    :sswitch_1
    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->g(Landroid/app/Service;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "progress"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    const-string v0, "progress_current"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v1, "progress_max"

    const v0, 0x7fffffff

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    iget-object v1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->b:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    if-ne v1, v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->e:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    iput-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    iget-object v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12120b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v0, v7, 0x64

    div-int/2addr v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;

    invoke-direct {v2, v0, v3, p2, p0}, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lcom/vega/edit/alive/KeepAliveLogicHandler;)V

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationUtil;->a:Lcom/vega/edit/alive/ExportNotificationUtil;

    iget-object v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/alive/ExportNotificationUtil;->a(Landroid/content/Context;Lcom/vega/edit/alive/ExportNotificationUtil$NotificationRequestConfig;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-virtual {v3, v6, v7, v4}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_a
    iget-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->g:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->g:Z

    sget v1, Lcom/vega/edit/alive/ExportNotificationUtil;->b:I

    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->h:Landroidx/core/app/NotificationManagerCompat;

    sget v1, Lcom/vega/edit/alive/ExportNotificationUtil;->b:I

    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "fail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->b:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    if-eq v2, v0, :cond_0

    sget-object v1, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->c:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    if-ne v2, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    const-string v0, "performShowFail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iput-object v1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    iget-object v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1211f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowFail$config$1;

    invoke-direct {v2, p0, v0, p2}, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowFail$config$1;-><init>(Lcom/vega/edit/alive/KeepAliveLogicHandler;Ljava/lang/String;Landroid/content/Intent;)V

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationUtil;->a:Lcom/vega/edit/alive/ExportNotificationUtil;

    iget-object v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/alive/ExportNotificationUtil;->a(Landroid/content/Context;Lcom/vega/edit/alive/ExportNotificationUtil$NotificationRequestConfig;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->f()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_10
    iget-object v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->h:Landroidx/core/app/NotificationManagerCompat;

    sget v1, Lcom/vega/edit/alive/ExportNotificationUtil;->b:I

    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    invoke-virtual {p1, v4}, Landroid/app/Service;->stopForeground(Z)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "cancel_and_destroy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    const-string v0, "performCancelAndDestroy"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v2, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->b:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    iput-object v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    invoke-virtual {p0, p1}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->g(Landroid/app/Service;)V

    iget-object v1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    if-eq v1, v0, :cond_13

    if-ne v1, v2, :cond_14

    :cond_13
    sget-object v0, Lcom/vega/edit/service/LogicDispatchServiceBridge;->a:Lcom/vega/edit/service/LogicDispatchServiceBridge;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/service/LogicDispatchServiceBridge;->a(Lcom/vega/edit/service/ServiceLogicHandler;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {p0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->h(Lcom/vega/edit/alive/KeepAliveLogicHandler;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_0
        -0x5185d186 -> :sswitch_1
        -0x3bab3dd3 -> :sswitch_2
        0x2fd71e -> :sswitch_3
        0xe579f4d -> :sswitch_4
    .end sparse-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->i:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final e()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-wide v1, Lcom/vega/edit/alive/KeepAliveLogicHandler;->m:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->i:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->i:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->i:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final g(Landroid/app/Service;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "export_keep_alive"

    const-string v0, "performCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    iget-object v1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->h:Landroidx/core/app/NotificationManagerCompat;

    sget-object v0, Lcom/vega/edit/alive/ExportNotificationUtil;->a:Lcom/vega/edit/alive/ExportNotificationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/alive/ExportNotificationUtil;->b:I

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->b:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "export_keep_alive"

    const-string v0, "scheduleShowFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "logic"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/service/ServiceLogicHandler;->d(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final k(ILandroid/os/Bundle;)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->b:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->f:J

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "logic"

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "progress_max"

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-le p1, v0, :cond_2

    const/16 p1, 0x64

    :cond_2
    const-string v0, "progress_current"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l:Z

    invoke-virtual {p0, v2}, Lcom/vega/edit/service/ServiceLogicHandler;->d(Landroid/os/Bundle;)V

    return v0

    :cond_4
    return v1
.end method

.method public final l(Landroid/os/Bundle;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->j:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    sget-object v0, Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;->b:Lcom/vega/edit/alive/KeepAliveLogicHandler$STATE;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "export_keep_alive"

    const-string v0, "scheduleShowSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->l:Z

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "logic"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/service/ServiceLogicHandler;->d(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_0

    :goto_0
    iput-boolean p1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->k:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
