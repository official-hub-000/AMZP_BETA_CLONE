.class public Lcom/lm/components/push/internal/MessageShowHandler;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "ULike_Channel_Id"

.field public static b:Ljava/lang/String; = "ULike_Channel_Name"

.field public static c:Landroid/app/NotificationManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_push_internal_MessageShowHandler_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/lm/components/push/internal/MessageShowHandler;->INVOKEVIRTUAL_com_lm_components_push_internal_MessageShowHandler_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_push_internal_MessageShowHandler_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEg43EcnTWEcuSxeKcluSMe/mm8U95GOK7S38zPy8Vpm8/7ZIJyallqy7ESoef0U="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;)V
    .locals 3

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lcom/lm/components/push/internal/MessageShowHandler;->c:Landroid/app/NotificationManager;

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageShowHandler# pushReceiveData received, pushReceiveData is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/push/model/PushReceiveData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "yxcore-yxpush-"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/lm/components/push/model/PushReceiveData;->l:I

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/lm/components/push/model/PushReceiveData;->m:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/push/internal/MessageShowHandler$1;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/push/internal/MessageShowHandler$1;-><init>(Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;)V

    invoke-static {v1, v0}, Lcom/lm/components/push/util/ImageUtil;->b(Ljava/lang/String;Lcom/lm/components/push/depend/IImageCallback;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/lm/components/push/internal/MessageShowHandler;->d(Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public static b(ILandroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageShowHandler# handlePassThrough() called with: pass_through = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], context = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], intent = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "yxcore-yxpush-"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lcom/lm/components/push/internal/MessageShowHandler;->INVOKEVIRTUAL_com_lm_components_push_internal_MessageShowHandler_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static varargs c(Landroid/content/Context;J[Lorg/json/JSONObject;)V
    .locals 10

    const-string v6, "news_notify_show"

    array-length v0, p3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v9, p3, v0

    :goto_0
    sget-object v3, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageShowHandler# label: news_notify_show, value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extValue: -1, extraJson: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "yxcore-yxpush-"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/lm/components/push/BasePushManager;->g:Lcom/lm/components/push/depend/IPushReport;

    const-string v4, "umeng"

    const-string v5, "apn"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v3, p0

    invoke-interface/range {v2 .. v9}, Lcom/lm/components/push/depend/IPushReport;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static d(Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;Landroid/graphics/Bitmap;)V
    .locals 20

    const-string v10, "from_notification"

    const-string v19, "MessageShowHandler# showWithNotification: pushNotification is "

    const-string v18, "MessageShowHandler# showWithNotification banUseNotificationModule:"

    const-string v17, "MessageShowHandler# error when build push by pushSdk: "

    const-string v16, "MessageShowHandler# showWithNotification: putExtra MSG_ID id id = "

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, ""

    const/16 v0, 0x1a

    const-string v12, "MessageShowHandler# set DEFAULT_VIBRATE "

    const-string v11, "audio"

    const-string v9, "default"

    const-string v8, "MessageShowHandler# getRingerMode = "

    const/4 v4, 0x0

    const-string v3, "yxcore-yxpush-"

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 p0, p2

    if-lt v1, v0, :cond_3

    const-string v15, "use "

    const-string v0, "message notification channel: "

    :try_start_0
    new-instance v13, Landroid/app/NotificationChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v14, Lcom/lm/components/push/internal/MessageShowHandler;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v2, Lcom/lm/components/push/internal/MessageShowHandler;->b:Ljava/lang/String;

    const/4 v1, 0x3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-direct {v13, v14, v2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sget-object v1, Lcom/lm/components/push/internal/MessageShowHandler;->c:Landroid/app/NotificationManager;

    invoke-virtual {v1, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    sget-object v13, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v1, v13, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->s:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v13, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->s:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as notification channel"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6, v5}, Lcom/lm/components/push/internal/StyleNotificationHelper;->b(Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v15

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v0, v1}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    const v0, 0x7f082d28

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    iget v0, v5, Lcom/lm/components/push/model/PushReceiveData;->e:I

    if-ne v0, v14, :cond_0

    const/16 v15, 0x3e8

    const/16 v1, 0x9c4

    const v0, -0xff0100

    invoke-virtual {v2, v0, v15, v1}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    :cond_0
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    const/4 v0, 0x0

    new-array v0, v0, [J

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-object/from16 v0, p0

    invoke-static {v2, v6, v5, v0}, Lcom/lm/components/push/internal/StyleNotificationHelper;->c(Landroid/app/Notification$Builder;Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;Landroid/graphics/Bitmap;)Landroid/app/Notification;

    move-result-object v2

    iget-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->b:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Landroid/app/Notification;->defaults:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroid/app/Notification;->defaults:I

    :cond_1
    iget v0, v5, Lcom/lm/components/push/model/PushReceiveData;->o:I

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lm/components/push/internal/MessageShowHandler;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_0

    :goto_1
    if-ne v0, v14, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/AudioManager;

    iget-object v9, v13, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v3, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    if-eq v1, v14, :cond_9

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_2

    :cond_3
    :try_start_5
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->d:Ljava/lang/String;

    :cond_4
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v13, v5, Lcom/lm/components/push/model/PushReceiveData;->d:Ljava/lang/String;

    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v14

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v0, v1}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    const v0, 0x7f082d28

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    iget v0, v5, Lcom/lm/components/push/model/PushReceiveData;->e:I

    if-ne v0, v13, :cond_5

    const/16 v14, 0x3e8

    const/16 v1, 0x9c4

    const v0, -0xff0100

    invoke-virtual {v2, v0, v14, v1}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    :cond_5
    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    const/4 v0, 0x0

    new-array v0, v0, [J

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-object/from16 v0, p0

    invoke-static {v2, v6, v5, v0}, Lcom/lm/components/push/internal/StyleNotificationHelper;->c(Landroid/app/Notification$Builder;Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;Landroid/graphics/Bitmap;)Landroid/app/Notification;

    move-result-object v2

    iget-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->b:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v2, Landroid/app/Notification;->defaults:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroid/app/Notification;->defaults:I

    :cond_6
    iget v0, v5, Lcom/lm/components/push/model/PushReceiveData;->o:I

    if-ne v0, v13, :cond_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/media/AudioManager;

    sget-object v9, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v11, v9, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v9, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    invoke-interface {v0, v3, v12}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Landroid/app/Notification;->defaults:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Landroid/app/Notification;->defaults:I

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    move-object v2, v4

    goto :goto_5

    :goto_4
    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :cond_8
    :goto_5
    iget-wide v0, v5, Lcom/lm/components/push/model/PushReceiveData;->g:J

    const-wide/32 v8, 0x7fffffff

    rem-long/2addr v0, v8

    long-to-int v8, v0

    goto :goto_6

    :cond_9
    :try_start_8
    iget-object v0, v13, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    invoke-interface {v0, v3, v12}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Landroid/app/Notification;->defaults:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Landroid/app/Notification;->defaults:I

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :goto_6
    :try_start_a
    new-instance v9, Landroid/content/Intent;

    sget-object v11, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v0, v11, Lcom/lm/components/push/BasePushManager;->c:Lcom/lm/components/push/config/IPushConfig;

    invoke-interface {v0}, Lcom/lm/components/push/config/IPushConfig;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v9, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v9, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v9, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v5, Lcom/lm/components/push/model/PushReceiveData;->j:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, v5, Lcom/lm/components/push/model/PushReceiveData;->k:I

    const-string v0, "message_from"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v5, Lcom/lm/components/push/model/PushReceiveData;->p:Ljava/lang/String;

    const-string v0, "extra_push_body_source"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v12, v11, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/lm/components/push/model/PushReceiveData;->g:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v3, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/lm/components/push/model/PushReceiveData;->f:I

    invoke-static {v0, v6, v9}, Lcom/lm/components/push/internal/MessageShowHandler;->b(ILandroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v0, v5, Lcom/lm/components/push/model/PushReceiveData;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_c

    if-eqz v0, :cond_b

    iget v0, v2, Landroid/app/Notification;->defaults:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroid/app/Notification;->defaults:I

    :cond_b
    const/high16 v0, 0xc000000

    invoke-static {v6, v8, v9, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :cond_c
    :try_start_b
    iget-object v10, v5, Lcom/lm/components/push/model/PushReceiveData;->t:Lcom/bytedance/push/PushBody;

    iget-object v0, v11, Lcom/lm/components/push/BasePushManager;->i:Lcom/lm/components/push/depend/IPushReceiveHandler;

    invoke-interface {v0}, Lcom/lm/components/push/depend/IPushReceiveHandler;->getPushReceiveConfig()Lcom/lm/components/push/depend/PushReceiveConfig;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/lm/components/push/depend/PushReceiveConfig;

    invoke-direct {v0}, Lcom/lm/components/push/depend/PushReceiveConfig;-><init>()V

    :cond_d
    invoke-virtual {v0}, Lcom/lm/components/push/depend/PushReceiveConfig;->getBanNotificationModule()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v0}, Lcom/lm/components/push/depend/PushReceiveConfig;->getBanNotificationModuleShowNonTT()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    iget-object v13, v10, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v13, :cond_e

    const-string v1, "from_tt_server"

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v12, 0x1

    :cond_e
    iget-object v11, v11, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pushBody is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_12

    if-eqz v10, :cond_12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_12

    invoke-static {v10}, Lcom/bytedance/push/PushBodyExtKt;->a(Lcom/bytedance/push/PushBody;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v10, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_f

    const-string v0, "bdpush_str"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_f
    :goto_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v10, Lcom/bytedance/push/PushBody;->o:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_12

    :cond_10
    iget v0, v5, Lcom/lm/components/push/model/PushReceiveData;->k:I

    invoke-static {v0, v10}, Lcom/bytedance/push/PushBodyExtKt;->c(ILcom/bytedance/push/PushBody;)Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    move-result-object v7

    move-object/from16 v0, p0

    iput-object v0, v7, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-static {v6, v2}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v0, v7, v8}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/app/Notification$Builder;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;I)Lcom/bytedance/vega/ug/push/notification/model/PushNotification;

    move-result-object v4

    goto :goto_8

    :cond_11
    move-object v7, v0

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v9

    :try_start_c
    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v7, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Lcom/lm/components/push/depend/IPLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_12
    :goto_8
    :try_start_d
    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v7, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Lcom/lm/components/push/depend/IPLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    const-string v1, "app_notify"

    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    :try_start_e
    sget-object v0, Lcom/lm/components/push/internal/MessageShowHandler;->c:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v8, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v4, v8}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->a(I)V

    :goto_a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_local_push"

    iget v0, v5, Lcom/lm/components/push/model/PushReceiveData;->r:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, v5, Lcom/lm/components/push/model/PushReceiveData;->g:J

    const/4 v0, 0x1

    new-array v1, v0, [Lorg/json/JSONObject;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v6, v2, v3, v1}, Lcom/lm/components/push/internal/MessageShowHandler;->c(Landroid/content/Context;J[Lorg/json/JSONObject;)V

    goto :goto_b
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    iget-object v3, v5, Lcom/lm/components/push/model/PushReceiveData;->t:Lcom/bytedance/push/PushBody;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/vega/ug/push/intelligence/ClientIntelligenceService;->e(Lcom/bytedance/push/PushBody;J)V

    return-void

    :catch_6
    move-exception v4

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageShowHandler# can not get launch intent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/lm/components/push/depend/IPLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
