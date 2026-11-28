.class public Lcom/bytedance/push/notification/NotificationServiceImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/notification/NotificationServiceImpl;->g(Landroid/content/Context;Lcom/bytedance/push/Configuration$Notification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/push/Configuration$Notification;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/Configuration$Notification;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$2;->a:Lcom/bytedance/push/Configuration$Notification;

    iput-object p2, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$2;->a:Lcom/bytedance/push/Configuration$Notification;

    iget-object v1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$2;->b:Landroid/content/Context;

    const v0, 0x7f122df4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/push/Configuration$Notification;

    invoke-direct {v2, v1}, Lcom/bytedance/push/Configuration$Notification;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v5, v2, Lcom/bytedance/push/Configuration$Notification;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/push/Configuration$Notification;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/push/notification/NotificationServiceImpl$2;->b:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-nez v2, :cond_4

    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/push/Configuration$Notification;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/push/Configuration$Notification;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/bytedance/push/Configuration$Notification;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "push"

    iput-object v0, v2, Lcom/bytedance/push/Configuration$Notification;->b:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, Lcom/bytedance/push/Configuration$Notification;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, Lcom/bytedance/push/Configuration$Notification;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v4, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_5
    return-void
.end method
