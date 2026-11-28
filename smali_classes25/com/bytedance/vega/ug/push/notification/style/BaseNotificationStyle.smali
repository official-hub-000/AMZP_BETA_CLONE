.class public final Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Notification$Builder;Landroid/content/Context;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;)Landroid/app/Notification$Builder;
    .locals 23

    move-object/from16 v7, p0

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v7, :cond_1

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/NotificationUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/NotificationUtils;

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/bytedance/vega/ug/push/notification/utils/NotificationUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "push"

    iput-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->h:Ljava/lang/String;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    new-instance v7, Landroid/app/Notification$Builder;

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->h:Ljava/lang/String;

    invoke-direct {v7, v9, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-string v3, ""

    goto :goto_1

    :cond_2
    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v9}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v1, "BaseNotificationStyle"

    const-string v0, "failed get labelRes! "

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v1, "BaseNotificationStyle"

    const-string v0, "failed get app label! "

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v1, "BaseNotificationStyle"

    const-string v0, "failed to show notification because message.title is empty and failed to get app name"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v3, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    :cond_4
    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    iget-boolean v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->d:Z

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-boolean v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->m:Z

    const/16 v2, 0x3e8

    if-eqz v0, :cond_5

    const v1, -0xff0100

    const/16 v0, 0x9c4

    invoke-virtual {v7, v1, v2, v0}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    :cond_5
    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    new-array v0, v5, [J

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    sget-object v2, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    iget-wide v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v3, "msg_type"

    const-string v2, "notification"

    invoke-virtual {v11, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "msg_id"

    invoke-virtual {v11, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v2, "BaseNotificationStyle"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setGroup:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->p:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    const-string v1, "group"

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->p:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->t:Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    :try_start_2
    const-string v0, "ttpush_event_extra"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_3
    sget-object v14, Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver;->a:Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver$Companion;

    const-string v13, "register .vage.pushnotification.delete.action -->"

    monitor-enter v14

    :try_start_3
    sget-boolean v0, Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver;->b:Z

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object v10

    new-instance v4, Landroid/content/IntentFilter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".vage.pushnotification.delete.action"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver;

    invoke-direct {v3}, Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver;-><init>()V

    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v1, "NotificationDeleteBroadcastReceiver"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v10, v3, v4, v0}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sput-boolean v6, Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1d

    monitor-exit v14

    goto :goto_5

    :goto_4
    monitor-exit v14

    :goto_5
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    iget-wide v2, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object v10

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver;

    invoke-direct {v4, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".vage.pushnotification.delete.action"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra"

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const v0, 0x7fffffff

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v1, v2

    const/high16 v0, 0x44000000    # 512.0f

    invoke-static {v10, v1, v4, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    iget-object v10, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iput v5, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    :cond_a
    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[getStyleNotification]imageType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseNotificationStyle"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v12, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    if-eqz v12, :cond_38

    const-string v3, ""

    if-eq v12, v6, :cond_36

    const/4 v4, 0x2

    if-eq v12, v4, :cond_39

    const/4 v0, 0x7

    const/16 v1, 0x18

    move-object/from16 v11, p3

    if-eq v12, v0, :cond_30

    const/16 v0, 0x8

    if-eq v12, v0, :cond_c

    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_b

    iget-object v1, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    invoke-static {v7, v9, v1, v0}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;->b(Landroid/app/Notification$Builder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object v7

    :cond_b
    move-object v7, v2

    goto :goto_7

    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2f

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/helper/GifNotificationHelper;->a:Lcom/bytedance/vega/ug/push/notification/helper/GifNotificationHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "GifNotificationHelper"

    const-string v0, "Don\'t call time-consuming methods on the main thread."

    invoke-static {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->d(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_d
    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/settings/PushNotificationSettingHelper;->a:Lcom/bytedance/vega/ug/push/notification/settings/PushNotificationSettingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/store/StorageManager;->a:Lcom/vega/ug/common/store/StorageManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ug_push_notification"

    invoke-static {v0, v5}, Lcom/vega/ug/common/store/StorageManager;->a(Ljava/lang/String;Z)Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v1

    const-string v0, "notification_gif_config"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/lv/ug/base/store/IStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, v1

    :cond_e
    check-cast v4, Lorg/json/JSONObject;

    const-string v0, "notification_gif_position"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v5, 0x7f0c0639

    :goto_9
    const-string v0, "notification_gif_frame_interval"

    const/16 v1, 0xc8

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "notification_gif_max_pixel_size"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    const-string v0, "notification_gif_enable_expansion"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const-string v1, "notification_gif_max_bytes"

    const v0, 0x1e8480

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "notification_gif_use_ttnet"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object p0

    new-instance v10, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0c063f

    invoke-direct {v10, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v6, Landroid/widget/RemoteViews;

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v11, :cond_f

    iget-object v1, v11, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->q:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v3

    :cond_10
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v3

    :cond_11
    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    const v5, 0x7f0928ee

    invoke-virtual {v10, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    const v3, 0x7f0928e9

    invoke-virtual {v10, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v3, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "getAllFramesForGif: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v22, "GifNotificationHelper"

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/utils/GifUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/GifUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "gif_tmp_"

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_a
    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "frames: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const v3, 0x7f0c063c

    if-eqz v0, :cond_13

    :cond_12
    :goto_b
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/helper/GifNotificationHelper$buildGifNotificationHelper$1;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/vega/ug/push/notification/helper/GifNotificationHelper$buildGifNotificationHelper$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const v2, 0x7f0928ea

    invoke-virtual {v10, v2, v0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/helper/GifNotificationHelper$buildGifNotificationHelper$2;

    invoke-direct {v0, v4, v3, v1}, Lcom/bytedance/vega/ug/push/notification/helper/GifNotificationHelper$buildGifNotificationHelper$2;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    invoke-virtual {v6, v2, v0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    goto :goto_c

    :cond_13
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x7f0c063e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3fe38e39

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x7f0c063b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x7f0c063d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_14
    int-to-float v4, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :cond_15
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-float v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_15

    move v3, v2

    move v5, v1

    goto :goto_d

    :cond_16
    new-instance v11, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v11}, Landroid/media/MediaMetadataRetriever;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "useTTNet:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " videoPath: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "GifUtils"

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_19

    :try_start_5
    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->d:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;->a()Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_16

    :try_start_6
    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->b()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    iget-object v0, v0, Lcom/vega/ug/common/AppContext;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/notification/utils/GifUtils;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_notification_utils_GifUtils_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v12

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    :try_start_7
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v12, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x2000
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_19

    :try_start_8
    new-array v13, v0, [B

    :goto_e
    invoke-virtual {v4, v13}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_17

    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v12, v13, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_10

    :goto_f
    const/4 v0, 0x0

    :try_start_a
    invoke-static {v12, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    :catchall_4
    move-exception v1

    :goto_10
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    :catch_1
    move-exception v5

    goto/16 :goto_2a

    :catch_2
    move-exception v5

    goto/16 :goto_2a

    :catch_3
    move-exception v5

    goto :goto_13

    :cond_18
    :try_start_d
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const/4 v1, 0x0

    :try_start_e
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    :try_start_f
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_19
    :try_start_10
    invoke-virtual {v11, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_14
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_17

    :catch_4
    move-exception v5

    const/4 v4, 0x0

    :goto_13
    const/4 v3, 0x0

    goto/16 :goto_2a

    :goto_14
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_15
    :try_start_11
    invoke-static {v11}, Lcom/bytedance/vega/ug/push/notification/utils/GifUtils;->a(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const/16 v0, 0x3e8

    goto :goto_16

    :cond_1a
    const/16 v0, 0x3e8

    const-wide/16 v19, 0x0

    :goto_16
    int-to-long v0, v0

    mul-long v19, v19, v0

    const-wide/16 v12, 0x3e8

    int-to-long v0, v2

    move-wide/from16 v17, v0

    mul-long v17, v17, v12

    const-wide/16 v1, 0x0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_18

    :goto_17
    cmp-long v0, v1, v19

    const-string v16, "Size: "

    const-string v13, "Bitmap: "

    if-gez v0, :cond_22

    const/4 v0, 0x3

    :try_start_12
    invoke-virtual {v11, v1, v2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_18

    :cond_1b
    :goto_18
    :try_start_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    add-int/2addr v14, v0

    goto :goto_18
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_18

    :cond_1c
    :try_start_14
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v0, 0x1

    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    div-int v15, v14, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v15, v0

    move/from16 v0, p1

    if-lt v15, v0, :cond_1d

    sget-object v15, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    goto :goto_19

    :cond_1d
    move/from16 v0, p3

    int-to-float v13, v0

    const/16 v0, 0xf

    int-to-float v0, v0

    div-float/2addr v13, v0

    move/from16 v0, p3

    invoke-static {v13, v0, v12}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->c(FILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_1e

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-long v1, v1, v17

    goto/16 :goto_17
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_18

    :goto_19
    :try_start_15
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    if-eqz v4, :cond_1f

    goto :goto_1b

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    :try_start_16
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    if-eqz v3, :cond_29

    goto/16 :goto_2f

    :catch_5
    move-exception v5

    goto/16 :goto_2a

    :cond_20
    :try_start_17
    sget-object v13, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v12, "GifUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Time Error:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->d(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_18

    :try_start_18
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    if-eqz v4, :cond_21

    goto :goto_1f

    :cond_21
    const/4 v0, 0x0

    goto :goto_20

    :goto_1f
    :try_start_19
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    if-eqz v3, :cond_29

    :try_start_1a
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_30
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :catch_6
    move-exception v5

    goto/16 :goto_2a

    :catch_7
    move-exception v5

    goto/16 :goto_2a

    :cond_22
    :try_start_1b
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    if-eqz v4, :cond_23

    goto :goto_23

    :cond_23
    const/4 v0, 0x0

    goto :goto_24

    :goto_23
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    if-eqz v3, :cond_24

    goto :goto_26

    :cond_24
    const/4 v0, 0x0

    goto :goto_27

    :goto_26
    :try_start_1d
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3}, Lcom/bytedance/vega/ug/push/notification/utils/GifUtils;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_notification_utils_GifUtils_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :catchall_f
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    sget-object v4, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_26
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_29

    :cond_27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :catch_8
    move-exception v5

    :goto_2a
    :try_start_1e
    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v1, "GifUtils"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->d(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "GifUtils"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->d(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/vega/ug/push/notification/utils/GifUtils;->b(Ljava/lang/Exception;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    :try_start_1f
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    if-eqz v4, :cond_28

    goto :goto_2c

    :cond_28
    const/4 v0, 0x0

    goto :goto_2d

    :goto_2c
    :try_start_20
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2d
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    if-eqz v3, :cond_29

    :try_start_21
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_30

    :cond_29
    const/4 v0, 0x0

    goto :goto_31

    :goto_2f
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_30
    invoke-static {v3}, Lcom/bytedance/vega/ug/push/notification/utils/GifUtils;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_notification_utils_GifUtils_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :catchall_12
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2b
    const v5, 0x7f0c063a

    goto/16 :goto_9

    :cond_2c
    new-instance v0, Landroid/app/Notification$DecoratedCustomViewStyle;

    invoke-direct {v0}, Landroid/app/Notification$DecoratedCustomViewStyle;-><init>()V

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    if-eqz p2, :cond_2d

    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    goto/16 :goto_35

    :cond_2d
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    goto/16 :goto_35

    :cond_2e
    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    goto/16 :goto_35

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_30
    const/4 v2, 0x0

    const-string v5, "success"

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_31
    const-string v3, "image bitmap is null"

    :goto_32
    iget v1, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    iget-object v2, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    iget-object v1, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-object v2, v7

    :goto_33
    invoke-static {v4, v3, v8}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;->d(ILjava/lang/String;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;)V

    goto/16 :goto_6

    :cond_32
    move v4, v1

    goto :goto_33

    :cond_33
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_35

    :try_start_22
    iget-object v6, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    iget-object v3, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    iget v1, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->u:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_34

    const/16 v16, 0x1

    goto :goto_34

    :cond_34
    const/16 v16, 0x0

    :goto_34
    move-object v12, v7

    move-object v13, v6

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;->c(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/bytedance/vega/ug/push/notification/api/NotificationBody;Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;)V

    move-object v3, v5

    move-object v2, v7

    goto :goto_32
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    :catchall_13
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_32

    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "device sdk too low:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_32

    :cond_36
    const/4 v5, 0x0

    const-string v0, "success"

    invoke-static {v6, v0, v8}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;->d(ILjava/lang/String;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;)V

    iget-object v6, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    iget-object v10, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    iget-object v4, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    :try_start_23
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9

    :catch_9
    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    invoke-virtual {v0, v4}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1, v5}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    goto/16 :goto_6

    :cond_38
    const-string v0, "success"

    invoke-static {v5, v0, v8}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;->d(ILjava/lang/String;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;)V

    iget-object v1, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    invoke-static {v7, v9, v1, v0}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;->b(Landroid/app/Notification$Builder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_39
    const-string v0, "success"

    invoke-static {v4, v0, v8}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;->d(ILjava/lang/String;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;)V

    iget-object v0, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    iget-object v2, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    iget-object v1, v8, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    :goto_35
    move-object v2, v7

    goto/16 :goto_6

    :catchall_14
    move-exception v1

    goto :goto_37

    :catchall_15
    move-exception v1

    goto :goto_36

    :catchall_16
    move-exception v1

    const/4 v4, 0x0

    :goto_36
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_38

    :catchall_17
    move-exception v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_38

    :catchall_18
    move-exception v1

    goto :goto_37

    :catchall_19
    move-exception v1

    :goto_37
    const/4 v2, 0x0

    :goto_38
    :try_start_24
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    :catchall_1a
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_39
    if-eqz v4, :cond_3a

    goto :goto_3a

    :cond_3a
    move-object v0, v2

    goto :goto_3b

    :goto_3a
    :try_start_25
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    :catchall_1b
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3c
    if-eqz v3, :cond_3c

    :try_start_26
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, Lcom/bytedance/vega/ug/push/notification/utils/GifUtils;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_notification_utils_GifUtils_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_3b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3c
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    :catchall_1c
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3d
    throw v1

    :catchall_1d
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public static b(Landroid/app/Notification$Builder;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v0, p3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    :cond_0
    return-void
.end method

.method public static c(Landroid/app/Notification$Builder;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/bytedance/vega/ug/push/notification/api/NotificationBody;Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;)V
    .locals 26

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/helper/ImNotificationHelper;->a:Lcom/bytedance/vega/ug/push/notification/helper/ImNotificationHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p5

    move-object/from16 v0, v25

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v16

    const-string v0, "layout_inflater"

    invoke-virtual {v3, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/LayoutInflater;

    const v5, 0x7f0c067d

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    sget-object v2, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[buildImNotificationBuilder]notification_w:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " notification_h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImNotificationHelper"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v6, :cond_7

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget-object v4, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v5

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    invoke-virtual {v8, v4, v4, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v5, 0x0

    invoke-virtual {v8, v9, v5, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object/from16 v4, p6

    if-eqz v4, :cond_0

    iget v12, v4, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->p:I

    if-eqz v12, :cond_0

    sget-object v4, Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xa

    if-lez v12, :cond_5

    invoke-static {v6}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v11, v4

    int-to-float v4, v9

    div-float v10, v11, v4

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v6, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;->a()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v4, 0x63

    if-le v12, v4, :cond_4

    const-string v15, "99+"

    :goto_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    int-to-float v12, v4

    mul-float/2addr v12, v10

    const/4 v4, 0x2

    int-to-float v13, v4

    div-float/2addr v12, v13

    sub-float v12, v11, v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v4, 0x1

    if-ne v14, v4, :cond_3

    invoke-virtual {v9, v12, v10, v10, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    const v8, 0x3fe66666    # 1.8f

    mul-float/2addr v8, v10

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v8, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v8, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v8, v4

    div-float/2addr v8, v13

    sub-float/2addr v10, v8

    invoke-virtual {v9, v15, v12, v10, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_2
    const v4, 0x7f092d48

    const-string v8, "setImageBitmap"

    invoke-virtual {v0, v4, v8, v6}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    const v6, 0x7f092d3f

    move-object/from16 v4, v16

    invoke-virtual {v0, v6, v8, v4}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    const v4, 0x7f092d4a

    move-object/from16 v5, p1

    invoke-virtual {v0, v4, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v9, 0x7f092d41

    move-object/from16 v4, p2

    invoke-virtual {v0, v9, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {v11, v10, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "[buildImNotificationBuilder]targetSdkVersion:"

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " deviceSdkVersion:"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v1, v10}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x1f

    if-lt v12, v10, :cond_2

    if-lt v11, v10, :cond_2

    const-string v7, "[buildImNotificationBuilder]set showHeader to false because cur device has sys header"

    invoke-virtual {v2, v1, v7}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "[buildImNotificationBuilder]set left padding to 0"

    invoke-virtual {v2, v1, v7}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v9, 0x7f091b39

    const/4 v10, 0x0

    sget-object v7, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v3, v8}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v11

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v3, v7}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v3, v8}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v13

    move-object v8, v0

    invoke-virtual/range {v8 .. v13}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "[buildImNotificationBuilder]set app icon not visible,forceSameWithIos:"

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v25

    iget-boolean v3, v3, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->v:Z

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    iget-boolean v1, v1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->v:Z

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v6, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_1
    :goto_3
    move-object/from16 v1, p0

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-object/from16 v1, p0

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    return-void

    :cond_2
    if-eqz p4, :cond_1

    const v2, 0x7f092d42

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v2, 0x7f092d44

    move-object/from16 v1, v16

    invoke-virtual {v0, v2, v8, v1}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092d43

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    int-to-float v14, v14

    mul-float/2addr v14, v10

    sub-float v18, v11, v14

    sub-float v19, v10, v10

    add-float v21, v10, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v17, v9

    move/from16 v20, v11

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_0

    :cond_5
    const/4 v4, -0x1

    if-ne v12, v4, :cond_6

    invoke-static {v6}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v10, v4

    const/16 v4, 0xc

    int-to-float v4, v4

    div-float v9, v10, v4

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v6, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;->a()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sub-float/2addr v10, v9

    invoke-virtual {v8, v10, v9, v9, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_6
    const/4 v4, -0x2

    if-ne v12, v4, :cond_0

    invoke-static {v6}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v10, v4

    int-to-float v4, v9

    div-float v9, v10, v4

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v6, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v11, -0x1

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    mul-float/2addr v13, v9

    sub-float/2addr v10, v13

    sub-float v18, v10, v13

    sub-float v19, v9, v9

    add-float v20, v10, v13

    add-float v21, v9, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v4, 0x4

    int-to-float v4, v4

    div-float v11, v9, v4

    invoke-virtual {v8, v10, v9, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v4, v10, v9

    invoke-virtual {v8, v4, v9, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v10, v9

    invoke-virtual {v8, v10, v9, v11, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "[buildImNotificationBuilder]failed to get notification_h"

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "failed to get notification_h"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static d(ILjava/lang/String;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;)V
    .locals 5

    const-string v3, "BaseNotificationStyle"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "origin_notification_type"

    iget v0, p2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "final_notification_type"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "android_group"

    iget-object v0, p2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->p:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "error when build params "

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->b()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-object v1, v0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    const-string v0, "notification_build_event"

    invoke-interface {v1, v0, v4}, Lcom/vega/ug/common/IEventHandler;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v0, "error when onEventV3 "

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
