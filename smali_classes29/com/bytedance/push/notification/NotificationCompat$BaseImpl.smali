.class public Lcom/bytedance/push/notification/NotificationCompat$BaseImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/notification/NotificationCompat$Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/push/notification/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseImpl"
.end annotation


# instance fields
.field public a:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/bytedance/push/model/PushNotificationChannel;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public c(ILandroid/content/Context;)Z
    .locals 1

    invoke-static {p2}, Lcom/ss/android/message/util/ToolUtils;->areNotificationsEnabled(Landroid/content/Context;)I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d(Landroid/content/Context;Lcom/bytedance/push/model/PushNotificationChannel;)V
    .locals 0

    return-void
.end method
