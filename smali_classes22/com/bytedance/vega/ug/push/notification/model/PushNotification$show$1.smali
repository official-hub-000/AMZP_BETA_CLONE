.class public final Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/interfaze/INotificationShowListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/notification/model/PushNotification;

.field public final synthetic b:Landroid/app/NotificationManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/notification/model/PushNotification;Landroid/app/NotificationManager;ILandroid/app/Notification;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->a:Lcom/bytedance/vega/ug/push/notification/model/PushNotification;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->b:Landroid/app/NotificationManager;

    const-string v0, "app_notify"

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->c:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->d:I

    iput-object p4, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->e:Landroid/app/Notification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->a:Lcom/bytedance/vega/ug/push/notification/model/PushNotification;

    iget-object v3, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->b:Landroid/app/NotificationManager;

    iget-object v2, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->c:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->d:I

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;->e:Landroid/app/Notification;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->b(Landroid/app/NotificationManager;Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
