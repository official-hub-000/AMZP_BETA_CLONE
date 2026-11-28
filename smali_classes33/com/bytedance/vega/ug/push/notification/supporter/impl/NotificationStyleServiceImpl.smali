.class public final Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationStyleServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/supporter/service/INotificationStyleService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationStyleServiceImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationStyleServiceImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/NotificationStyleServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;Landroid/app/Notification$Builder;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;I)Lcom/bytedance/vega/ug/push/notification/model/PushNotification;
    .locals 28

    const-string v1, ""

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "app_notify"

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->s:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra$Companion;

    iget-object v4, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_19

    :goto_1
    move-object v0, v6

    :goto_2
    new-instance v3, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;

    invoke-direct {v3}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;-><init>()V

    move-object/from16 v4, p3

    move-object/from16 v3, v27

    invoke-static {v4, v3, v2, v0}, Lcom/bytedance/vega/ug/push/notification/style/BaseNotificationStyle;->a(Landroid/app/Notification$Builder;Landroid/content/Context;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v0, :cond_20

    iget-object v8, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->c:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_1
    :goto_3
    iget-object v10, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->d:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    const/4 v6, -0x1

    if-nez v10, :cond_16

    iget-boolean v4, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->a:Z

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b:I

    if-eq v4, v6, :cond_2

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iget v4, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b:I

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0xc8

    invoke-static {v4, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v4, v4

    move v12, v9

    move v14, v4

    move-object v10, v6

    move v11, v9

    move v13, v4

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v7, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iput-object v7, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->d:Landroid/graphics/Bitmap;

    :cond_2
    :goto_4
    iget v4, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    const-string v16, "NotificationStyleServiceImpl"

    if-gt v4, v5, :cond_3

    iget v4, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->p:I

    if-eqz v4, :cond_3

    sget-object v7, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "setNotificationRedBadge: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->p:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v16

    invoke-virtual {v7, v4, v6}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/vega/ug/push/notification/helper/NotificationRedBadgeHelper;->a:Lcom/bytedance/vega/ug/push/notification/helper/NotificationRedBadgeHelper;

    iget-object v7, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    iget v14, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->p:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    if-nez v14, :cond_10

    :cond_3
    :goto_5
    iget-object v4, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->o:Ljava/util/List;

    const-string v6, "id"

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;

    sget-object v4, Lcom/bytedance/vega/ug/push/notification/helper/NotificationButtonHelper;->a:Lcom/bytedance/vega/ug/push/notification/helper/NotificationButtonHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v11, "NotificationButtonHelper"

    if-eqz v4, :cond_4

    sget-object v7, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v5, "Don\'t call time-consuming methods on the main thread."

    const/4 v4, 0x0

    invoke-virtual {v7, v11, v5, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v7, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "setNotificationButton: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    move/from16 v13, p5

    if-nez v13, :cond_5

    sget-object v5, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v4, "Notification id is empty"

    invoke-virtual {v5, v11, v4, v7}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_5
    if-nez v10, :cond_6

    sget-object v5, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v4, "PushNotificationButtonInfo is null"

    invoke-virtual {v5, v11, v4, v7}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    sget-object v4, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object v9

    sget-object v5, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "buttonInfo open_url: "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v10, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;->d:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " notificationBody open_url: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->s:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v11, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;->b:Ljava/lang/String;

    const-string v4, "open_app"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v10, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->s:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object v4, v1

    :cond_7
    iput-object v4, v10, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;->d:Ljava/lang/String;

    :cond_8
    iget-object v4, v10, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x1

    :goto_8
    const v14, 0x7fffffff

    const-string v8, "button_info"

    const-string v7, "tag"

    const-string v12, "group_id"

    if-eqz v4, :cond_9

    const-string v4, "To NotificationButtonClickBroadcastReceiver"

    invoke-virtual {v5, v11, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Landroid/content/Intent;

    const-class v4, Lcom/bytedance/vega/ug/push/notification/NotificationButtonClickBroadcastReceiver;

    invoke-direct {v11, v9, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v4, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->g:Ljava/lang/String;

    invoke-virtual {v11, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v4, v17

    invoke-virtual {v11, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v7, v14

    rem-long/2addr v4, v7

    long-to-int v7, v4

    const/high16 v4, 0xc000000

    invoke-static {v9, v7, v11, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_9
    sget-object v4, Lcom/bytedance/vega/ug/push/notification/utils/RichTextUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/RichTextUtils;

    iget-object v7, v10, Lcom/bytedance/vega/ug/push/notification/model/PushNotificationButtonInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_9
    const-string v4, "To PushActivity"

    invoke-virtual {v5, v11, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Landroid/content/Intent;

    const-class v4, Lcom/bytedance/vega/ug/push/notification/activity/PushNotificationActivity;

    invoke-direct {v11, v9, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x10000000

    invoke-virtual {v11, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v4, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->b:Lorg/json/JSONObject;

    if-eqz v4, :cond_a

    const-string v5, "push_body"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v11, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v4, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->g:Ljava/lang/String;

    invoke-virtual {v11, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v4, v17

    invoke-virtual {v11, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget v5, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->a:I

    const-string v4, "from"

    invoke-virtual {v11, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v7, 0x7fffffff

    int-to-long v7, v7

    rem-long/2addr v4, v7

    long-to-int v7, v4

    const/high16 v4, 0xc000000

    invoke-static {v9, v7, v11, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_8

    :goto_a
    :try_start_0
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_c

    :cond_c
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v5, v4, :cond_d

    const/4 v4, 0x0

    invoke-static {v7, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v4

    :goto_b
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_d
    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v8, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v1

    :cond_e
    const-string v4, "RichTextUtils"

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v7, v5}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v5, 0x0

    :goto_d
    const/4 v4, 0x0

    goto :goto_f

    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v3, v4, v5, v9}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    goto/16 :goto_7

    :cond_10
    sget-object v4, Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    if-lez v14, :cond_14

    invoke-static {v7}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v12, v4

    int-to-float v4, v8

    div-float v11, v12, v4

    int-to-float v10, v5

    mul-float v9, v11, v10

    add-float v13, v12, v9

    float-to-int v5, v13

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    invoke-static {v6, v4}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v6

    sub-float/2addr v13, v12

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v8, v6, v4, v13, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;->a()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v13, -0x1

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v13, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v13, 0x63

    if-le v14, v13, :cond_13

    const-string v14, "99+"

    :goto_10
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v5

    int-to-float v13, v13

    mul-float/2addr v13, v11

    div-float/2addr v13, v10

    sub-float v13, v12, v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-ne v15, v5, :cond_12

    invoke-virtual {v8, v13, v9, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_11
    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v11, v6

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v6, v5

    div-float/2addr v6, v10

    sub-float/2addr v9, v6

    invoke-virtual {v8, v14, v13, v9, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_11
    :goto_12
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v11

    sub-float v19, v12, v15

    sub-float v20, v9, v11

    add-float/2addr v12, v11

    add-float v22, v9, v11

    move/from16 v21, v12

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_13
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :cond_14
    const/4 v13, -0x1

    if-ne v14, v13, :cond_15

    invoke-static {v7}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v9, v4

    const/16 v4, 0x8

    int-to-float v4, v4

    div-float v8, v9, v4

    add-float v11, v9, v8

    float-to-int v5, v11

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v8

    invoke-static {v10, v4}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v10

    sub-float/2addr v11, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v6, v10, v5, v11, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;->a()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v8

    sub-float/2addr v9, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v8

    invoke-virtual {v6, v9, v4, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_12

    :cond_15
    const/4 v4, -0x2

    if-ne v14, v4, :cond_11

    invoke-static {v7}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v9, v4

    int-to-float v4, v8

    div-float v23, v9, v4

    int-to-float v10, v5

    mul-float v10, v10, v23

    add-float v11, v9, v10

    float-to-int v5, v11

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v12, v23, v4

    invoke-static {v6, v12}, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v6

    sub-float/2addr v11, v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v8, v6, v5, v11, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RedBadgeUtils;->a()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sub-float v9, v9, v23

    sub-float v19, v9, v12

    sub-float v20, v10, v23

    add-float v21, v9, v12

    add-float v22, v10, v23

    move/from16 v24, v23

    move-object/from16 v25, v5

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v4, 0x4

    int-to-float v4, v4

    div-float v5, v23, v4

    invoke-virtual {v8, v9, v10, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v4, v9, v23

    invoke-virtual {v8, v4, v10, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v9, v9, v23

    invoke-virtual {v8, v9, v10, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_12

    :cond_16
    sget-object v8, Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/BitmapUtils;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    sget-object v4, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x42800000    # 64.0f

    move-object/from16 v4, v27

    invoke-static {v4, v6}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v7, v7

    int-to-float v4, v9

    div-float/2addr v7, v4

    int-to-float v6, v6

    int-to-float v4, v8

    div-float/2addr v6, v4

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v11, 0x0

    const/16 v16, 0x1

    move v12, v11

    move v13, v9

    move v14, v8

    move-object v15, v4

    move-object v10, v10

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->d:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    :cond_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->d:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;

    invoke-interface {v4}, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;->a()Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/bytedance/vega/ug/push/notification/supporter/impl/ImageDownloadServiceImpl;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->d:Landroid/graphics/Bitmap;

    goto/16 :goto_3

    :cond_18
    sget-object v4, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->b()Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    iget-boolean v4, v4, Lcom/vega/ug/common/UGConfigInitData;->a:Z

    if-nez v4, :cond_1e

    iput-object v6, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->c:Ljava/lang/String;

    goto/16 :goto_3

    :cond_19
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v3, v6

    :cond_1a
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_1b

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    new-instance v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    invoke-direct {v0, v3}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;-><init>(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "download bitmap could not in main thread"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    const/4 v8, 0x0

    new-instance v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;

    move-object/from16 v4, v27

    invoke-direct {v7, v4, v0, v2}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;-><init>(Landroid/content/Context;Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget-boolean v4, v4, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->a:Z

    if-nez v4, :cond_27

    :cond_20
    :goto_14
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v27

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b:Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    if-nez v3, :cond_24

    :cond_21
    :goto_15
    if-eqz v0, :cond_40

    iget-object v1, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_40

    iget-object v1, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->k:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->k:Lorg/json/JSONObject;

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    iget-object v3, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_16

    :cond_23
    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v1, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Lcom/bytedance/vega/ug/push/notification/settings/PushNotificationSettingHelper;->a:Lcom/bytedance/vega/ug/push/notification/settings/PushNotificationSettingHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ug/common/store/StorageManager;->a:Lcom/vega/ug/common/store/StorageManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ug_push_notification"

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/vega/ug/common/store/StorageManager;->a(Ljava/lang/String;Z)Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v4

    const-string v3, "open_sound_and_vibrator_and_bright"

    invoke-interface {v4, v3}, Lcom/bytedance/lv/ug/base/store/IStorage;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_21

    iget-boolean v3, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->n:Z

    if-eqz v3, :cond_25

    iget v3, v5, Landroid/app/Notification;->defaults:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Landroid/app/Notification;->defaults:I

    :cond_25
    iget-boolean v3, v2, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->o:Z

    if-eqz v3, :cond_21

    :try_start_2
    const-string v4, "audio"

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v3

    if-eqz v3, :cond_21

    if-eq v3, v6, :cond_26

    const/4 v1, 0x2

    if-eq v3, v1, :cond_26

    goto/16 :goto_15

    :cond_26
    iget v1, v5, Landroid/app/Notification;->defaults:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v5, Landroid/app/Notification;->defaults:I

    goto/16 :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_15

    :cond_27
    :try_start_3
    iget-object v4, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v4, v4, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object v5, v8

    :cond_28
    check-cast v5, Landroid/graphics/drawable/Icon;

    if-eqz v5, :cond_29

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_29
    iget-object v4, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget-boolean v4, v4, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->h:Z

    if-eqz v4, :cond_2a

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v8, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v8, v8, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->i:I

    mul-int/lit8 v8, v8, 0x18

    mul-int/lit8 v8, v8, 0x3c

    mul-int/lit8 v8, v8, 0x3c

    mul-int/lit16 v8, v8, 0x3e8

    int-to-long v8, v8

    add-long/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    :cond_2a
    iget-object v8, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v5, v8, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->b:I

    const/4 v4, -0x1

    if-ne v5, v4, :cond_2b

    iget-object v4, v8, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_2b
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-eqz v8, :cond_30

    :goto_18
    if-eqz v8, :cond_20

    iget-object v4, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v4, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9, v5}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a()Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->b()I

    move-result v4

    const/16 v10, 0xc

    if-le v4, v10, :cond_2f

    const/4 v9, 0x1

    :goto_19
    const-string v4, "android"

    if-eqz v9, :cond_2c

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    const-string v9, "icon"

    invoke-virtual {v11, v9, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    sget-object v9, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;

    iget-object v11, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v11, v9}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v13

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object v11, v8

    invoke-virtual/range {v11 .. v16}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    :cond_2c
    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a()Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    move-result-object v11

    iget-object v9, v11, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const-string v9, "ro.miui.ui.version.name"

    invoke-static {v9}, Lcom/bytedance/common/utility/device/SystemPropertiesUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v11, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    :cond_2d
    iget-object v9, v11, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    const-string v12, "setImageBitmap"

    const v13, 0x7f0928e8

    if-eqz v9, :cond_2e

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a()Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->b()I

    move-result v9

    if-le v9, v10, :cond_33

    :cond_2e
    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget-boolean v9, v9, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->j:Z

    if-eqz v9, :cond_31

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v9}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a(Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/high16 v9, -0x1000000

    invoke-virtual {v8, v10, v9}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_1a

    :cond_2f
    const/4 v9, 0x0

    goto :goto_19

    :cond_30
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v5, v4, :cond_20

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createContentView()Landroid/widget/RemoteViews;

    move-result-object v8

    goto/16 :goto_18

    :cond_31
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v5}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b(Landroid/widget/RemoteViews;Landroid/view/View;)V

    new-instance v14, Landroid/widget/RemoteViews;

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f0c0654

    invoke-direct {v14, v10, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget-object v9, v9, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->d:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_32

    invoke-virtual {v14, v13, v12, v9}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_32
    :try_start_4
    const-class v15, Landroid/widget/RemoteViews;

    const-string v12, "addView"

    const/4 v9, 0x3

    new-array v11, v9, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v16, v11, v9

    const-class v10, Landroid/widget/RemoteViews;

    const/4 v9, 0x1

    aput-object v10, v11, v9

    const/4 v13, 0x2

    aput-object v16, v11, v13

    invoke-virtual {v15, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x3

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v10

    const-string v9, "status_bar_latest_event_content"

    invoke-virtual {v10, v9, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v11, v10

    const/4 v9, 0x1

    aput-object v14, v11, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v13

    invoke-virtual {v12, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1b
    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Landroid/widget/RemoteViews;->reapply(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_1c

    :cond_33
    if-nez v5, :cond_36

    const/4 v8, 0x0

    :goto_1c
    iget-object v7, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget-boolean v7, v7, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->h:Z

    if-eqz v7, :cond_35

    if-eqz v8, :cond_20

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v9

    const-string v7, "alerted_icon"

    invoke-virtual {v9, v7, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_34

    const/16 v4, 0x8

    invoke-virtual {v8, v6, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_34
    :goto_1d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v5, v4, :cond_20

    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    goto/16 :goto_14

    :cond_35
    if-eqz v8, :cond_20

    goto :goto_1d

    :cond_36
    new-instance v8, Landroid/widget/RemoteViews;

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const v9, 0x7f0c0f26

    invoke-direct {v8, v11, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget-object v9, v9, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v13, v12, v9}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    const-string v9, "title"

    invoke-virtual {v11, v9, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v9, v9, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->f:I

    if-nez v9, :cond_37

    invoke-virtual {v11}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v9

    :cond_37
    const v13, 0x7f092d4a

    invoke-virtual {v8, v13, v9}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    const/4 v9, 0x0

    invoke-virtual {v8, v13, v9, v11}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v9, v9, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->e:Ljava/lang/String;

    invoke-virtual {v8, v13, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    const-string v9, "text"

    invoke-virtual {v11, v9, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v9, v9, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->g:I

    if-nez v9, :cond_38

    invoke-virtual {v11}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v9

    :cond_38
    const v13, 0x7f092d41

    invoke-virtual {v8, v13, v9}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    const/4 v9, 0x0

    invoke-virtual {v8, v13, v9, v11}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v9, v9, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->f:Ljava/lang/String;

    invoke-virtual {v8, v13, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v15, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget v11, v15, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    const/4 v9, 0x1

    if-ne v11, v9, :cond_3f

    const/4 v14, 0x2

    iput v14, v15, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    :goto_1e
    iget-object v13, v15, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    const v11, 0x7f092d48

    if-eqz v13, :cond_3b

    iget v9, v15, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    if-ne v9, v14, :cond_3b

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a()Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->b()I

    move-result v9

    if-ne v9, v10, :cond_3a

    invoke-virtual {v8, v11, v12, v13}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget-object v9, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;

    iget-object v10, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10, v9}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v11

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v10, v9, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_39

    const/4 v9, 0x1

    invoke-static {v10, v11, v11, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f092d47

    invoke-virtual {v8, v9, v12, v10}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v10, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v9, v10, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    iput-object v9, v10, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    :cond_39
    :goto_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v5}, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->b(Landroid/widget/RemoteViews;Landroid/view/View;)V

    goto/16 :goto_1c

    :cond_3a
    sget-object v9, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;

    iget-object v10, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v10, v9}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v10

    const/4 v9, 0x1

    invoke-static {v13, v10, v10, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iput-object v10, v9, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    const v9, 0x7f092d47

    invoke-virtual {v8, v9, v12, v10}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v10, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v10, v9}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v14

    const v13, 0x7f092d47

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object v12, v8

    invoke-virtual/range {v12 .. v17}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const/16 v9, 0x8

    invoke-virtual {v8, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1f

    :cond_3b
    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->a()Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/vega/ug/push/notification/utils/RomUtils;->b()I

    move-result v9

    if-ne v9, v10, :cond_3e

    sget-object v9, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;

    iget-object v10, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10, v9}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v13

    :goto_20
    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v10, v9, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_3c

    const/4 v9, 0x1

    invoke-static {v10, v13, v13, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iput-object v10, v9, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    :cond_3c
    iget-object v9, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->c:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v10, v9, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_3d

    const v9, 0x7f092d47

    invoke-virtual {v8, v9, v12, v10}, Landroid/widget/RemoteViews;->setBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_3d
    const/16 v9, 0x8

    invoke-virtual {v8, v11, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_1f

    :cond_3e
    sget-object v9, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;

    iget-object v10, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v10, v9}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v13

    iget-object v10, v7, Lcom/bytedance/vega/ug/push/notification/style/BackGroundNotificationStyle;->a:Landroid/content/Context;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v10, v9}, Lcom/bytedance/vega/ug/push/notification/utils/DpUtils;->a(Landroid/content/Context;F)I

    move-result v16

    const v15, 0x7f092d47

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object v14, v8

    invoke-virtual/range {v14 .. v19}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    goto :goto_20

    :cond_3f
    const/4 v14, 0x2

    goto/16 :goto_1e

    :cond_40
    new-instance v3, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;

    move-object/from16 v4, v27

    move-object v5, v5

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v8, v26

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;-><init>(Landroid/content/Context;Landroid/app/Notification;Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;Landroid/content/Intent;)V

    return-object v3
.end method
