.class public final Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/api/IPushNotificationService;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

.field public static b:Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Landroid/app/Notification$Builder;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;I)Lcom/bytedance/vega/ug/push/notification/model/PushNotification;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b:Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v4, v0

    :goto_0
    if-eqz p0, :cond_0

    if-nez v4, :cond_2

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget v0, p3, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    if-eqz v0, :cond_3

    iget-object v3, p3, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->i:Ljava/lang/String;

    iget-object v0, p3, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->d:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;->b()Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationStyleServiceImpl;

    move-result-object v4

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationStyleServiceImpl;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/app/Notification$Builder;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;I)Lcom/bytedance/vega/ug/push/notification/model/PushNotification;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->d:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;->a()Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p3, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->b()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-boolean v0, v0, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    if-nez v0, :cond_6

    iput v2, p3, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "download bitmap could not in main thread"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b:Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
