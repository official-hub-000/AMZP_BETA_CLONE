.class public final Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver;->a:Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    const-string v6, "NotificationButtonClickBroadcastReceiver"

    const-string v10, "onReceive() id: "

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "id"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "tag"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "group_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v4

    :cond_0
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver;->a:Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, p2}, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;->a(ILjava/lang/String;Landroid/content/Intent;)Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;

    move-result-object v9

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {v2, v11, v8}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_1
    if-nez v9, :cond_2

    const-string v0, "null"

    invoke-static {v8, v7, v0}, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "Toast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    invoke-static {v8, v9, v7}, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;->b(ILcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v6, v0, v5}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver;->a:Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "error"

    invoke-static {v3, v4, v0}, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver$Companion;->c(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
