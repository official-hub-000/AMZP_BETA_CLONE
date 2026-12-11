.class public final synthetic Lcom/adjust/sdk/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/adjust/sdk/u;->a:I

    iput-object p2, p0, Lcom/adjust/sdk/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/adjust/sdk/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/adjust/sdk/u;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/adjust/sdk/u;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/adjust/sdk/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/app/ActivityManager;

    check-cast v2, Lmyobfuscated/y8/P0;

    invoke-static {v3, v2}, Lmyobfuscated/y8/o;->a(Landroid/app/ActivityManager;Lmyobfuscated/y8/P0;)V

    return-void

    :pswitch_0
    check-cast v3, Lmyobfuscated/wl/b;

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-static {v3, v2}, Lmyobfuscated/wl/b;->d(Lmyobfuscated/wl/b;Landroid/net/ConnectivityManager;)V

    return-void

    :pswitch_1
    check-cast v3, Lmyobfuscated/ti/a;

    check-cast v2, Ljava/lang/Runnable;

    iget v0, v3, Lmyobfuscated/ti/a;->c:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v3, Lmyobfuscated/ti/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    check-cast v3, Landroidx/activity/ComponentActivity;

    check-cast v2, Landroidx/activity/c;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dispatcher"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Landroidx/activity/ComponentActivity;->access$addObserverForBackInvoker(Landroidx/activity/ComponentActivity;Landroidx/activity/c;)V

    return-void

    :pswitch_3
    check-cast v3, Lmyobfuscated/ee/k;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$runnable"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_4
    check-cast v3, Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    check-cast v2, Landroid/content/Context;

    const-class v1, Lmyobfuscated/bd/e;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "$billingClientVersion"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/bd/e;->a:Lmyobfuscated/bd/e;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "context.packageName"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/bd/e;->a(Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_5
    check-cast v3, Lcom/picsart/analytics/internal/a;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/picsart/analytics/internal/a;->a(Landroid/content/Context;Lcom/picsart/analytics/internal/a;)V

    return-void

    :pswitch_6
    check-cast v3, Lmyobfuscated/Vc/k;

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Vc/j;

    const-class v1, Lmyobfuscated/Vc/k;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_2
    iget-object v0, v3, Lmyobfuscated/Vc/k;->c:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v3, Lmyobfuscated/Vc/k;->d:Ljava/lang/String;

    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    iput-object v4, v3, Lmyobfuscated/Vc/k;->c:Ljava/util/Timer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :goto_2
    :try_start_3
    sget-object v2, Lmyobfuscated/Vc/k;->e:Ljava/lang/String;

    const-string v3, "Error scheduling indexing job"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :goto_3
    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :pswitch_7
    check-cast v3, Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/facebook/N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_8
    check-cast v3, Lmyobfuscated/FW/h;

    check-cast v2, Lmyobfuscated/FW/i;

    invoke-virtual {v3, v2}, Lmyobfuscated/FW/h;->c(Lmyobfuscated/FW/i;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/ironsource/Ef;

    check-cast v2, Lcom/ironsource/ke;

    invoke-static {v3, v2}, Lcom/ironsource/Ef;->b(Lcom/ironsource/Ef;Lcom/ironsource/ke;)V

    return-void

    :pswitch_a
    check-cast v3, Lcom/facebook/appevents/AccessTokenAppIdPair;

    check-cast v2, Lcom/facebook/appevents/w;

    const-class v1, Lcom/facebook/appevents/m;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    :try_start_5
    invoke-static {v3, v2}, Lcom/facebook/appevents/n;->c(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/appevents/w;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_b
    check-cast v3, Lcom/adjust/sdk/ActivityHandler;

    check-cast v2, Lcom/adjust/sdk/AdjustConfig;

    invoke-static {v3, v2}, Lcom/adjust/sdk/ActivityHandler;->g(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustConfig;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
