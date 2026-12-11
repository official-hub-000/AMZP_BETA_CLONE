.class public final synthetic Lcom/facebook/internal/G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/G;->a:I

    iput-object p1, p0, Lcom/facebook/internal/G;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/G;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/internal/G;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/internal/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/G;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/G;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/G;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/internal/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/G;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/G;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/G;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/facebook/internal/G;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/facebook/internal/G;->d:Ljava/lang/Object;

    iget-object v5, p0, Lcom/facebook/internal/G;->c:Ljava/lang/Object;

    iget-object v6, p0, Lcom/facebook/internal/G;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroidx/work/impl/WorkDatabase;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Landroidx/work/impl/a;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    invoke-static {v3, v1}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/d;->b()V

    invoke-static {v0, v1, v2}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Landroidx/work/impl/utils/a;->a(Landroidx/work/impl/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    throw v2

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast v6, Lorg/json/JSONObject;

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v5, v6, v4}, Lcom/tiktok/appevents/TTAppEventLogger;->f(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/tiktok/appevents/TTAppEventLogger;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v4, Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;

    invoke-static {v6, v5, v4}, Lcom/tiktok/appevents/TTAppEventLogger;->a(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;)V

    return-void

    :pswitch_2
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v4, Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    check-cast v6, Landroid/content/Context;

    const-class v0, Lmyobfuscated/bd/e;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bd/f;

    sget-object v2, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;->SUBS:Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    new-instance v3, Lmyobfuscated/Vk/x;

    const/16 v5, 0x12

    invoke-direct {v3, v5, v4, v6}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Lmyobfuscated/bd/f;->a(Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_3
    check-cast v6, Lmyobfuscated/Ki/g;

    check-cast v5, Landroid/content/Intent;

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v6, v5}, Lmyobfuscated/Ki/g;->handleIntent(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    check-cast v6, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/facebook/internal/I;->a:Lcom/facebook/internal/I;

    const-string v7, "com.facebook.internal.preferences.APP_SETTINGS"

    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/internal/d0;->z(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    if-eqz v7, :cond_3

    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    const-string v8, "FacebookSDK"

    invoke-static {v7, v8}, Lcom/facebook/internal/d0;->D(Ljava/lang/Exception;Ljava/lang/String;)V

    move-object v8, v1

    :goto_4
    if-eqz v8, :cond_4

    invoke-static {v4, v8}, Lcom/facebook/internal/I;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/facebook/internal/F;

    move-result-object v1

    goto :goto_5

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_5
    invoke-static {}, Lcom/facebook/internal/I;->a()Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/facebook/internal/I;->e(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/facebook/internal/F;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/internal/F;->j:Ljava/lang/String;

    sget-boolean v5, Lcom/facebook/internal/I;->f:Z

    if-nez v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    sput-boolean v3, Lcom/facebook/internal/I;->f:Z

    const-string v5, "I"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {}, Lcom/facebook/internal/D;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v4, v6, v2

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "com.facebook.internal.APP_GATEKEEPERS.%s"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "com.facebook.internal.preferences.APP_GATEKEEPERS"

    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v4, v1}, Lcom/facebook/internal/D;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    sget-object v1, Lmyobfuscated/dd/g;->a:Lcom/facebook/ads/a;

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/facebook/S;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_6

    check-cast v1, Landroid/app/Application;

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->c(Landroid/app/Application;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    const-string v1, "myobfuscated.dd.g"

    const-string v2, "Automatic logging of basic events will not happen, because FacebookSdk.getApplicationContext() returns object that is not instance of android.app.Application. Make sure you call FacebookSdk.sdkInitialize() from Application class and pass application context."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_6
    sget-object v1, Lcom/facebook/internal/I;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/facebook/internal/I;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->SUCCESS:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    goto :goto_7

    :cond_8
    sget-object v2, Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;->ERROR:Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;

    :goto_7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/internal/I;->j()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
