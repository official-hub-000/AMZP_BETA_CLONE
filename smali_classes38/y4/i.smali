.class public final Ly4/i;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/String; = "failed"

.field public static final j:Ljava/lang/String; = "scheme_failed"


# instance fields
.field public a:Landroid/app/Activity;

.field public volatile b:Lcom/alipay/android/app/IAlixPay;

.field public c:Z

.field public d:Lcom/alipay/sdk/m/u/h$f;

.field public final e:Lw4/b;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lw4/b;Lcom/alipay/sdk/m/u/h$f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly4/i;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ly4/i;->g:Ljava/lang/String;

    iput-object p1, p0, Ly4/i;->a:Landroid/app/Activity;

    iput-object p2, p0, Ly4/i;->e:Lw4/b;

    iput-object p3, p0, Ly4/i;->d:Lcom/alipay/sdk/m/u/h$f;

    return-void
.end method

.method public static e(Lw4/b;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "BSADetectFail"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity"

    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0, p0}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :goto_0
    const-string p2, "biz"

    invoke-static {p0, p2, v0, p1}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw4/b;)Landroid/util/Pair;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    const-string v4, ""

    const-string v5, ""

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LQ3/a;->a()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "com.eg.android.AlipayGphoneRC"

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.eg.android.AlipayGphoneRC.IAlixPay"

    goto :goto_0

    :cond_0
    const-string v0, "com.eg.android.AlipayGphone.IAlixPay"

    :goto_0
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v0, "biz"

    const-string v9, "PgBindStarting"

    const-string v10, ""

    const-string v11, "|"

    invoke-static {v7, v8, v10, v11}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_1

    :cond_1
    move v12, v11

    :goto_1
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v0, v9, v10}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v9, v3, Lw4/b;->d:Ljava/lang/String;

    invoke-static {v0, v2, v9, v3}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    :try_start_0
    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    iget-boolean v0, v0, Ll4/c;->h:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "biz"

    const-string v10, "stSrv"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    const-string v0, "null"

    :goto_2
    :try_start_2
    invoke-static {v3, v9, v10, v0}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v0, "biz"

    const-string v9, "stSrv"

    const-string v10, "skipped"

    invoke-static {v3, v0, v9, v10}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    const-string v9, "biz"

    const-string v10, "TryStartServiceEx"

    invoke-static {v3, v9, v10, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    iget-boolean v0, v0, Ll4/c;->j:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const-string v0, "biz"

    const-string v10, "bindFlg"

    const-string v12, "imp"

    invoke-static {v3, v0, v10, v12}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x41

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_19

    :cond_4
    move v0, v9

    :goto_5
    new-instance v10, Ly4/h;

    invoke-direct {v10, v1}, Ly4/h;-><init>(Ly4/i;)V

    iget-object v12, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12, v6, v10, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_13

    const-class v6, Lcom/alipay/android/app/IAlixPay;

    monitor-enter v6

    :try_start_4
    iget-object v0, v1, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v0, :cond_5

    :try_start_5
    const-class v0, Lcom/alipay/android/app/IAlixPay;

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v12

    invoke-virtual {v12}, Ll4/c;->f()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v0, v12, v13}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_18

    :catch_0
    move-exception v0

    :try_start_6
    const-string v12, "biz"

    const-string v13, "BindWaitTimeoutEx"

    invoke-static {v3, v12, v13, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v6, v1, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;

    const/4 v12, 0x0

    if-nez v6, :cond_7

    :try_start_7
    const-string v0, "biz"

    const-string v4, "ClientBindFailed"

    const-string v5, ""

    invoke-static {v3, v0, v4, v5}, Lh4/f;->m(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const-string v0, "bindServiceTimeout"

    :try_start_8
    iget-object v4, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v5, v1, Ly4/i;->e:Lw4/b;

    invoke-static {v5, v4, v0}, Ly4/n;->g(Lw4/b;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Pair;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const-string v0, "failed"

    :try_start_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v5, v3, Lw4/b;->d:Ljava/lang/String;

    invoke-static {v0, v2, v5, v3}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    iput-object v12, v1, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Ly4/i;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v11}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v11, v1, Ly4/i;->c:Z

    :cond_6
    return-object v4

    :catchall_4
    move-exception v0

    goto/16 :goto_12

    :cond_7
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const-string v0, "biz"

    const-string v15, "PgBinded"

    :try_start_c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v15, v5}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v0, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v9, v1, Ly4/i;->c:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_8
    :try_start_d
    invoke-interface {v6}, Lcom/alipay/android/app/IAlixPay;->getVersion()I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_8
    new-instance v5, Ly4/g;

    invoke-direct {v5, v1}, Ly4/g;-><init>(Ly4/i;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/4 v9, 0x3

    if-lt v0, v9, :cond_9

    :try_start_f
    invoke-interface {v6, v5, v2, v12}, Lcom/alipay/android/app/IAlixPay;->registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V

    :goto_9
    move-wide v15, v13

    goto :goto_a

    :catchall_6
    move-exception v0

    goto/16 :goto_13

    :cond_9
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    goto :goto_9

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    const-string v14, "biz"

    const-string v11, "PgBindPay"

    :try_start_10
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v14, v11, v4}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    if-lt v0, v4, :cond_a

    const-string v4, "biz"

    const-string v9, "bind_pay"

    const/4 v11, 0x0

    invoke-interface {v6, v4, v9, v11}, Lcom/alipay/android/app/IAlixPay;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_a
    const/4 v4, 0x2

    if-lt v0, v4, :cond_b

    :try_start_11
    invoke-static {v3}, Lw4/b;->d(Lw4/b;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    const-string v4, "ts_bind"

    :try_start_12
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    const-string v4, "ts_bend"

    :try_start_13
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    const-string v4, "ts_pay"

    :try_start_14
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2, v0}, Lcom/alipay/android/app/IAlixPay;->pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object v4, v0

    goto/16 :goto_f

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-interface {v6, v2}, Lcom/alipay/android/app/IAlixPay;->Pay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_b

    :goto_c
    :try_start_15
    iget-object v4, v1, Ly4/i;->e:Lw4/b;

    if-eqz v4, :cond_d

    iget-boolean v4, v4, Lw4/b;->i:Z

    if-nez v4, :cond_d

    const-string v4, "biz"

    const-string v7, "ClientBindException"

    invoke-static {v3, v4, v7, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    const-string v0, "bindServiceEx"

    :try_start_16
    iget-object v4, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v7, v1, Ly4/i;->e:Lw4/b;

    invoke-static {v7, v4, v0}, Ly4/n;->g(Lw4/b;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    iget-boolean v0, v0, Ll4/c;->r:Z

    if-eqz v0, :cond_d

    new-instance v4, Landroid/util/Pair;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    const-string v0, "failed"

    :try_start_17
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :goto_d
    :try_start_19
    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v5, v3, Lw4/b;->d:Ljava/lang/String;

    invoke-static {v0, v2, v5, v3}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    const/4 v11, 0x0

    iput-object v11, v1, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Ly4/i;->c:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, v1, Ly4/i;->c:Z

    :cond_c
    return-object v4

    :cond_d
    :try_start_1a
    invoke-static {}, LU3/a;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_b

    :goto_f
    :try_start_1b
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :goto_10
    :try_start_1c
    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v5, v3, Lw4/b;->d:Ljava/lang/String;

    invoke-static {v0, v2, v5, v3}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    const/4 v11, 0x0

    iput-object v11, v1, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Ly4/i;->c:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, v1, Ly4/i;->c:Z

    :cond_e
    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_12
    const/4 v5, 0x0

    :goto_13
    :try_start_1d
    const-string v4, "ClientBindFailed"

    const-string v7, "in_bind"

    invoke-static {v3, v4, v0, v7}, Lh4/f;->f(Lw4/b;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Pair;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    const-string v0, "failed"

    :try_start_1e
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    if-eqz v5, :cond_f

    :try_start_1f
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    goto :goto_14

    :catchall_c
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :cond_f
    :goto_14
    :try_start_20
    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    goto :goto_15

    :catchall_d
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v5, v3, Lw4/b;->d:Ljava/lang/String;

    invoke-static {v0, v2, v5, v3}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    const/4 v11, 0x0

    iput-object v11, v1, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Ly4/i;->c:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, v1, Ly4/i;->c:Z

    :cond_10
    return-object v4

    :catchall_e
    move-exception v0

    move-object v4, v0

    if-eqz v5, :cond_11

    :try_start_21
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    goto :goto_16

    :catchall_f
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :cond_11
    :goto_16
    :try_start_22
    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    goto :goto_17

    :catchall_10
    move-exception v0

    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "biz"

    const-string v6, "PgBindEnd"

    invoke-static {v3, v5, v6, v0}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v5, v3, Lw4/b;->d:Ljava/lang/String;

    invoke-static {v0, v2, v5, v3}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    const/4 v11, 0x0

    iput-object v11, v1, Ly4/i;->b:Lcom/alipay/android/app/IAlixPay;

    iget-boolean v0, v1, Ly4/i;->c:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iput-boolean v2, v1, Ly4/i;->c:Z

    :cond_12
    throw v4

    :goto_18
    :try_start_23
    monitor-exit v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    throw v0

    :cond_13
    :try_start_24
    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "bindService fail"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :goto_19
    const-string v2, "biz"

    const-string v4, "ClientBindServiceFailed"

    invoke-static {v3, v2, v4, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v1, v1, Ly4/i;->e:Lw4/b;

    const-string v2, "bindServiceFail"

    invoke-static {v1, v0, v2}, Ly4/n;->g(Lw4/b;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "failed"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 8

    if-eqz p3, :cond_0

    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    iget-object v0, p0, Ly4/i;->e:Lw4/b;

    const-string v1, "|"

    invoke-static {p2, v1, p3}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "biz"

    const-string v2, "PgWltVer"

    invoke-static {v0, v1, v2, p3}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Ly4/i;->a:Landroid/app/Activity;

    iget-object v0, p0, Ly4/i;->e:Lw4/b;

    iget-object v1, v0, Lw4/b;->d:Ljava/lang/String;

    invoke-static {p3, p1, v1, v0}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    const-string p3, "BSADone-"

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    invoke-static {v1}, Ly4/n;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Ly4/i;->e:Lw4/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "biz"

    const-string v7, "BSAStart"

    invoke-static {v4, v6, v7, v5}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ly4/i;->e:Lw4/b;

    sget-object v5, Lw4/a;->a:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lw4/a;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    new-instance v4, Ly4/e;

    invoke-direct {v4, p0, v0}, Ly4/e;-><init>(Ly4/i;Ljava/lang/Object;)V

    sget-object v5, Lcom/alipay/sdk/app/APayEntranceActivity;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v5, p0, Ly4/i;->e:Lw4/b;

    invoke-static {v5}, Lw4/b;->d(Lw4/b;)Ljava/util/HashMap;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "ts_intent"

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_2
    iget-object v3, p0, Ly4/i;->e:Lw4/b;

    const-string v5, "biz"

    const-string v6, "BSALocEx"

    invoke-static {v3, v5, v6, v2}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_2
    new-instance v3, Landroid/content/Intent;

    iget-object v5, p0, Ly4/i;->a:Landroid/app/Activity;

    const-class v6, Lcom/alipay/sdk/app/APayEntranceActivity;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ap_order_info"

    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "ap_target_packagename"

    invoke-virtual {v3, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "ap_session"

    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_3

    const-string p2, "ap_local_info"

    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_3
    :goto_3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ly4/f;

    invoke-direct {v1, p0, v4}, Ly4/f;-><init>(Ly4/i;Ly4/e;)V

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v2

    invoke-virtual {v2}, Ll4/c;->f()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {p2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Ly4/i;->a:Landroid/app/Activity;

    iget-object v1, p0, Ly4/i;->e:Lw4/b;

    iget-object v2, v1, Lw4/b;->d:Ljava/lang/String;

    invoke-static {p2, p1, v2, v1}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object p1

    iget-boolean p1, p1, Ll4/c;->f:Z

    if-eqz p1, :cond_4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, LA4/j;

    const/16 v1, 0x13

    invoke-direct {p2, p0, v3, v0, v1}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :cond_4
    :try_start_4
    iget-object p1, p0, Ly4/i;->a:Landroid/app/Activity;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_5
    iget-object p1, p0, Ly4/i;->e:Lw4/b;

    const-string p2, "biz"

    const-string v1, "ErrActNull"

    const-string v2, ""

    invoke-static {p1, p2, v1, v2}, Lh4/f;->m(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly4/i;->e:Lw4/b;

    iget-object p1, p1, Lw4/b;->c:Landroid/content/Context;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_4
    :try_start_5
    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object p1, p0, Ly4/i;->g:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string p2, "unknown"

    :try_start_8
    iget-object v0, p0, Ly4/i;->e:Lw4/b;

    invoke-static {p1, v0}, Ly4/m;->c(Ljava/lang/String;Lw4/b;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "resultStatus"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_7

    const-string p2, "null"

    goto :goto_5

    :cond_7
    move-object p2, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_9
    iget-object v1, p0, Ly4/i;->e:Lw4/b;

    const-string v2, "biz"

    const-string v3, "BSAStatEx"

    invoke-static {v1, v2, v3, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, p0, Ly4/i;->e:Lw4/b;

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p0, Ly4/i;->e:Lw4/b;

    const-string p2, "BSAEmpty"

    invoke-static {p2, p1}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string p1, "scheme_failed"

    goto :goto_9

    :catchall_4
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw p1

    :goto_6
    iget-object p2, p0, Ly4/i;->e:Lw4/b;

    const-string p3, "biz"

    const-string v0, "ErrActEx"

    invoke-static {p2, p3, v0, p1}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_7
    iget-object p2, p0, Ly4/i;->e:Lw4/b;

    const-string p3, "biz"

    const-string v0, "BSAEx"

    invoke-static {p2, p3, v0, p1}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ly4/i;->a:Landroid/app/Activity;

    iget-object p0, p0, Ly4/i;->e:Lw4/b;

    const-string p2, "startActivityEx"

    invoke-static {p0, p1, p2}, Ly4/n;->g(Lw4/b;Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "scheme_failed"

    goto :goto_9

    :goto_8
    iget-object p0, p0, Ly4/i;->e:Lw4/b;

    const-string p2, "biz"

    const-string p3, "BSAWaiting"

    invoke-static {p0, p2, p3, p1}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/alipay/sdk/m/j/c;->j:Lcom/alipay/sdk/m/j/c;

    invoke-virtual {p0}, Lcom/alipay/sdk/m/j/c;->b()I

    move-result p1

    invoke-virtual {p0}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    invoke-static {p1, p0, p2}, LU3/a;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    :goto_9
    return-object p1
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "biz"

    const-string v4, "com.eg.android.AlipayGphone"

    const-string v5, "failed"

    iget-object v6, v1, Ly4/i;->e:Lw4/b;

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    iget-object v0, v0, Ll4/c;->x:Ljava/util/ArrayList;

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf4/a;->d:Ljava/util/List;

    iget-object v10, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-static {v6, v10, v0}, Ly4/n;->a(Lw4/b;Landroid/content/Context;Ljava/util/List;)LJ6/s;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v10, :cond_5

    :try_start_1
    invoke-virtual {v10, v6}, LJ6/s;->a(Lw4/b;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LJ6/s;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget v11, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget v12, v10, LJ6/s;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v13, 0x1

    if-ge v11, v12, :cond_0

    move v11, v13

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    if-eqz v11, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sget-object v11, Ly4/n;->f:[Ljava/lang/String;

    aget-object v12, v11, v8

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    aget-object v11, v11, v13

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :catchall_0
    :cond_2
    :try_start_3
    iget-object v0, v10, LJ6/s;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ly4/n;->k()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v11, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v11, v7

    goto :goto_4

    :cond_3
    iget-object v0, v10, LJ6/s;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :goto_2
    :try_start_4
    iget-object v0, v10, LJ6/s;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/content/pm/PackageInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    iget-object v0, v0, Ll4/c;->p:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-lez v9, :cond_6

    :try_start_6
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v9

    if-lez v9, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iget v15, v12, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-lt v15, v14, :cond_4

    :try_start_7
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v14

    iget-object v15, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {v14, v15, v13}, Ll4/c;->e(Landroid/content/Context;I)Z

    move-result v13

    iput-boolean v13, v1, Ly4/i;->f:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v13, :cond_4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v9, v12

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    return-object v5

    :catchall_4
    move-exception v0

    move-object v11, v7

    move-object v10, v9

    :goto_4
    const-string v12, "CheckClientSignEx"

    invoke-static {v6, v3, v12, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v9

    :catchall_5
    :cond_6
    :goto_5
    const-string v0, "auth"

    if-eqz v6, :cond_7

    iget-object v9, v6, Lw4/b;->f:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    goto :goto_6

    :cond_7
    move v9, v8

    :goto_6
    if-nez p2, :cond_8

    iget-boolean v13, v1, Ly4/i;->f:Z

    if-eqz v13, :cond_9

    :cond_8
    if-nez v9, :cond_9

    iget-object v9, v1, Ly4/i;->a:Landroid/app/Activity;

    invoke-static {v6, v9, v11}, Ly4/i;->e(Lw4/b;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v1, v2, v11, v12}, Ly4/i;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v12, :cond_a

    iget v9, v12, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_7

    :cond_a
    move v9, v8

    :goto_7
    if-eqz v6, :cond_b

    iget-object v13, v6, Lw4/b;->f:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    :cond_b
    if-nez v8, :cond_d

    :try_start_8
    invoke-static {v11}, Ly4/n;->n(Ljava/lang/String;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const-string v13, "bindExt"

    :try_start_9
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v13, v7}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v7

    iget-boolean v7, v7, Ll4/c;->s:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v7, :cond_d

    const/4 v7, 0x2

    and-int/2addr v0, v7

    if-ne v0, v7, :cond_d

    if-eqz v10, :cond_c

    :try_start_a
    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    iget-boolean v0, v0, Ll4/c;->m:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1, v10}, Ly4/i;->d(LJ6/s;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :cond_c
    const-string v0, "BindSkipByL"

    invoke-static {v0, v6}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V

    move-object v7, v5

    goto :goto_8

    :catchall_7
    :cond_d
    if-eqz v10, :cond_e

    :try_start_b
    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    iget-boolean v0, v0, Ll4/c;->l:Z

    if-nez v0, :cond_e

    invoke-virtual {v1, v10}, Ly4/i;->d(LJ6/s;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :cond_e
    invoke-virtual {v1, v2, v11, v6}, Ly4/i;->a(Ljava/lang/String;Ljava/lang/String;Lw4/b;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v0

    iget-boolean v0, v0, Ll4/c;->k:Z

    if-eqz v0, :cond_f

    const-string v0, "BindRetry"

    invoke-static {v0, v6}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V

    invoke-virtual {v1, v2, v11, v6}, Ly4/i;->a(Ljava/lang/String;Ljava/lang/String;Lw4/b;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object v7, v0

    goto :goto_8

    :catchall_9
    move-exception v0

    const-string v10, "BindRetryEx"

    invoke-static {v6, v3, v10, v0}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    iget-object v10, v6, Lw4/b;->d:Ljava/lang/String;

    invoke-static {v0, v2, v10, v6}, Lh4/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "|"

    invoke-static {v11, v0, v9}, Lm/g;->k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BSPNotStartByAlipay"

    invoke-static {v6, v3, v1, v0}, Lh4/f;->d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const/16 v0, 0x1cc

    if-lt v9, v0, :cond_11

    if-nez v8, :cond_11

    iget-object v0, v1, Ly4/i;->a:Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-static {v6, v0, v11}, Ly4/i;->e(Lw4/b;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v2, v11, v12}, Ly4/i;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    :goto_9
    return-object v7
.end method

.method public final d(LJ6/s;)V
    .locals 2

    iget-object p1, p1, LJ6/s;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/pm/PackageInfo;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.alipay.android.app.TransProcessPayActivity"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object p1, p0, Ly4/i;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "biz"

    const-string v1, "StartLaunchAppTransEx"

    iget-object p0, p0, Ly4/i;->e:Lw4/b;

    invoke-static {p0, v0, v1, p1}, Lh4/f;->e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-wide/16 p0, 0xc8

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    return-void
.end method
