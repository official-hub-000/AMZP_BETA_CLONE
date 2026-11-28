.class public final Lcom/bytedance/push/PushBodyExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/push/PushBody;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/push/PushBodyExtKt$androidGroup$1;

    invoke-direct {v0, p0}, Lcom/bytedance/push/PushBodyExtKt$androidGroup$1;-><init>(Lcom/bytedance/push/PushBody;)V

    invoke-static {p0, v0}, Lcom/bytedance/push/PushBodyExtKt;->b(Lcom/bytedance/push/PushBody;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/bytedance/push/PushBody;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/push/PushBody;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    const-string v1, "android_group"

    invoke-static {v1, v0, p1}, Lcom/bytedance/push/PushBodyExtKt;->e(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final c(ILcom/bytedance/push/PushBody;)Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->w:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody$Companion;

    new-instance v0, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;

    invoke-direct {v0, p0, p1, p1}, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;-><init>(ILcom/bytedance/push/PushBody;Lcom/bytedance/push/PushBody;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    invoke-direct {p1}, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/push/PushBodyExtKt$convertToNotificationBody$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->j:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->l:I

    :cond_0
    iget-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b:Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    const/4 p0, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a()Landroid/app/Application;

    move-result-object v1

    :try_start_0
    iget v0, v0, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a:I

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-eqz v2, :cond_6

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x64

    if-le v2, v0, :cond_4

    const/16 v2, 0x64

    :cond_4
    if-le v1, v0, :cond_5

    const/16 v1, 0x64

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    instance-of v0, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-static {v3, v2, v1, p0}, Landroidx/core/graphics/drawable/DrawableKt;->a(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p1, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->k:Landroid/graphics/Bitmap;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v2, Lorg/json/JSONObject;

    :cond_2
    return-object v2

    :cond_3
    move-object v2, v1

    goto :goto_3
.end method

.method public static final e(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_0
.end method
