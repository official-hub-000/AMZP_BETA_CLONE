.class public final Lmyobfuscated/u9/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/Og0/d;

.field public final b:Lmyobfuscated/K3/k;

.field public final c:Lmyobfuscated/n9/p;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Landroid/content/Context;

.field public final f:Lmyobfuscated/X4/i;

.field public final g:Lmyobfuscated/n9/t;

.field public final h:Lmyobfuscated/u3/g0;

.field public final i:Lmyobfuscated/Ik/A;

.field public final j:Lmyobfuscated/JA/a;

.field public final k:Lmyobfuscated/Y9/g;

.field public final l:Lmyobfuscated/N9/k;

.field public final m:Lmyobfuscated/L8/c;

.field public final n:Lmyobfuscated/ba/g;

.field public o:Lmyobfuscated/Xg/e0;

.field public final p:Lmyobfuscated/S50/c;

.field public final q:Lmyobfuscated/Kp/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/k;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/u3/g0;Lmyobfuscated/L8/c;Lmyobfuscated/Il/e;Lmyobfuscated/Y9/g;Lmyobfuscated/n9/t;Lmyobfuscated/ba/g;Lmyobfuscated/N9/k;Lmyobfuscated/n9/p;Lmyobfuscated/X4/i;Lmyobfuscated/Ik/A;Lmyobfuscated/S50/c;Lmyobfuscated/Kp/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/u9/d;->a:Lmyobfuscated/Og0/d;

    iput-object v0, p0, Lmyobfuscated/u9/d;->o:Lmyobfuscated/Xg/e0;

    iput-object p1, p0, Lmyobfuscated/u9/d;->b:Lmyobfuscated/K3/k;

    iput-object p2, p0, Lmyobfuscated/u9/d;->e:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lmyobfuscated/u9/d;->h:Lmyobfuscated/u3/g0;

    iput-object p5, p0, Lmyobfuscated/u9/d;->m:Lmyobfuscated/L8/c;

    iput-object p7, p0, Lmyobfuscated/u9/d;->k:Lmyobfuscated/Y9/g;

    iput-object p8, p0, Lmyobfuscated/u9/d;->g:Lmyobfuscated/n9/t;

    iput-object p9, p0, Lmyobfuscated/u9/d;->n:Lmyobfuscated/ba/g;

    iput-object p10, p0, Lmyobfuscated/u9/d;->l:Lmyobfuscated/N9/k;

    iput-object p13, p0, Lmyobfuscated/u9/d;->i:Lmyobfuscated/Ik/A;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u9/d;->j:Lmyobfuscated/JA/a;

    iput-object p11, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    iput-object p12, p0, Lmyobfuscated/u9/d;->f:Lmyobfuscated/X4/i;

    iput-object p14, p0, Lmyobfuscated/u9/d;->p:Lmyobfuscated/S50/c;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/u9/d;->q:Lmyobfuscated/Kp/l;

    invoke-virtual {p6, p0}, Lmyobfuscated/Il/e;->n(Lmyobfuscated/u9/d;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    const-string v0, "mc"

    sget-object v1, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string v0, "nt"

    sget-object v1, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    const-string v1, "Unavailable"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "WiFi"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/n9/C;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    :try_start_3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V
    .locals 7

    const/4 v0, 0x6

    if-ne p3, v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v2, "Pushing Notification Viewed event onto separate queue"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Failed to queue notification viewed event: "

    iget-object v0, p0, Lmyobfuscated/u9/d;->f:Lmyobfuscated/X4/i;

    invoke-virtual {v0}, Lmyobfuscated/X4/i;->a()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    iget v0, v0, Lmyobfuscated/n9/p;->d:I

    const-string v3, "s"

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "type"

    const-string v3, "event"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ep"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lmyobfuscated/u9/d;->n:Lmyobfuscated/ba/g;

    invoke-virtual {v0}, Lmyobfuscated/ba/g;->a()Lmyobfuscated/ba/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "wzrk_error"

    invoke-static {v0}, Lmyobfuscated/WV/a;->y(Lmyobfuscated/ba/f;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v4, "Pushing Notification Viewed event onto DB"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/u9/d;->b:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/K3/k;->k0(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/u9/d;->e(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V

    iget-object p3, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p3

    iget-object p4, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p4, p4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v0, "Pushing Notification Viewed event onto queue flush"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/u9/d;->k:Lmyobfuscated/Y9/g;

    iget-object p4, p0, Lmyobfuscated/u9/d;->o:Lmyobfuscated/Xg/e0;

    if-nez p4, :cond_1

    new-instance p4, Lmyobfuscated/Xg/e0;

    const/16 v0, 0x1b

    const/4 v3, 0x0

    invoke-direct {p4, p0, v0, p1, v3}, Lmyobfuscated/Xg/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object p4, p0, Lmyobfuscated/u9/d;->o:Lmyobfuscated/Xg/e0;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/u9/d;->o:Lmyobfuscated/Xg/e0;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lmyobfuscated/u9/d;->o:Lmyobfuscated/Xg/e0;

    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    iget-object p3, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p3

    iget-object p4, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p4, p4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    const/16 v0, 0x8

    if-ne p3, v0, :cond_5

    sget-object v3, Lcom/clevertap/android/sdk/events/EventGroup;->VARIABLES:Lcom/clevertap/android/sdk/events/EventGroup;

    iget-object p3, p0, Lmyobfuscated/u9/d;->l:Lmyobfuscated/N9/k;

    invoke-static {p1}, Lmyobfuscated/K20/j;->x(Landroid/content/Context;)Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p1, p0, Lmyobfuscated/u9/d;->j:Lmyobfuscated/JA/a;

    iget-object p2, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p3, "Network connectivity unavailable. Event won\'t be sent."

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p4, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lorg/json/JSONArray;

    invoke-direct {p4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p4, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {p3, v3}, Lmyobfuscated/N9/k;->g(Lcom/clevertap/android/sdk/events/EventGroup;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance v1, Lmyobfuscated/s5/g;

    const/4 v6, 0x5

    move-object v2, p0

    move-object v5, v4

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/s5/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v2

    move-object v3, v4

    invoke-virtual {p3, v3, v1}, Lmyobfuscated/N9/k;->f(Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    move-object v2, p1

    move-object p1, p0

    iget-object v1, p1, Lmyobfuscated/u9/d;->l:Lmyobfuscated/N9/k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/N9/k;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;Z)Z

    return-void

    :cond_5
    move-object v2, p1

    move-object p1, p0

    invoke-virtual {p0, v2, p2, p3, p4}, Lmyobfuscated/u9/d;->f(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Lg/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, p2, p1}, Lmyobfuscated/Lg/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "CommsManager#flushQueueAsync"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/K20/j;->x(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/u9/d;->j:Lmyobfuscated/JA/a;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Network connectivity unavailable. Will retry later"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/u9/d;->p:Lmyobfuscated/S50/c;

    invoke-virtual {p1}, Lmyobfuscated/S50/c;->k()V

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/S50/c;->j(Lorg/json/JSONArray;Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/u9/d;->l:Lmyobfuscated/N9/k;

    invoke-virtual {v1, p2}, Lmyobfuscated/N9/k;->g(Lcom/clevertap/android/sdk/events/EventGroup;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v4, Lmyobfuscated/u9/a;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/u9/a;-><init>(Lmyobfuscated/u9/d;Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v4}, Lmyobfuscated/N9/k;->f(Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Pushing Notification Viewed event onto queue DB flush"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7, v8, v9}, Lmyobfuscated/N9/k;->b(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V
    .locals 14

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, Lmyobfuscated/u3/g0;->r(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    move/from16 v3, p3

    if-ne v3, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/u9/d;->i:Lmyobfuscated/Ik/A;

    invoke-virtual {v2, v1}, Lmyobfuscated/Ik/A;->p(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FlattenedEventData : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v0, Lmyobfuscated/u9/f;

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lmyobfuscated/u9/d;->p:Lmyobfuscated/S50/c;

    invoke-virtual {v2}, Lmyobfuscated/S50/c;->e()Lcom/clevertap/android/sdk/inapp/b;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lmyobfuscated/u3/g0;->B(Lorg/json/JSONObject;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    invoke-static/range {p2 .. p2}, Lmyobfuscated/u3/g0;->o(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static/range {p2 .. p2}, Lmyobfuscated/u3/g0;->p(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "chargeDetails"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, v6, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    new-instance v0, Lmyobfuscated/C9/d;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const-string v1, "Charged"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/C9/d;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/C9/c;->e(Ljava/util/List;)V

    new-instance v1, Lmyobfuscated/A9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/C9/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0}, Lmyobfuscated/C9/c;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0}, Lmyobfuscated/C9/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lmyobfuscated/A9/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/A9/d;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/A9/d;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/clevertap/android/sdk/inapp/b;->b(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/A9/d;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/A9/d;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1, v7}, Lcom/clevertap/android/sdk/inapp/b;->n(Ljava/util/List;Z)V

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/A9/d;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/A9/d;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/clevertap/android/sdk/inapp/b;->o(Ljava/util/List;)V

    return-void

    :cond_4
    instance-of v2, v0, Lmyobfuscated/u9/g;

    if-eqz v2, :cond_8

    move-object p1, v0

    check-cast p1, Lmyobfuscated/u9/g;

    iget-object p1, p1, Lmyobfuscated/u9/g;->a:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/Ny/s;->z0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, v6, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v8, Lmyobfuscated/C9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "_CTUserAttributeChange"

    invoke-static {v5, v9, v4}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/C9/d;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v2}, Lmyobfuscated/C9/c;->e(Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/A9/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/C9/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2}, Lmyobfuscated/C9/c;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2}, Lmyobfuscated/C9/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lmyobfuscated/A9/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lmyobfuscated/A9/d;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/A9/d;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/clevertap/android/sdk/inapp/b;->b(Ljava/util/List;)V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/A9/d;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/A9/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/clevertap/android/sdk/inapp/b;->n(Ljava/util/List;Z)V

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/A9/d;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/A9/d;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/clevertap/android/sdk/inapp/b;->o(Ljava/util/List;)V

    return-void

    :cond_8
    check-cast v0, Lmyobfuscated/u9/e;

    iget-object v0, v0, Lmyobfuscated/u9/e;->a:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/K20/j;->x(Landroid/content/Context;)Z

    move-result p1

    invoke-static/range {p2 .. p2}, Lmyobfuscated/u3/g0;->C(Lorg/json/JSONObject;)Z

    move-result v2

    invoke-static/range {p2 .. p2}, Lmyobfuscated/u3/g0;->A(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez p1, :cond_9

    if-nez v2, :cond_a

    :cond_9
    if-eqz p1, :cond_d

    if-nez v3, :cond_d

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "eventName"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "eventProperties"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/clevertap/android/sdk/inapp/b;->h:Lmyobfuscated/n9/t;

    invoke-virtual {p1}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/c;->K(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, v6, Lcom/clevertap/android/sdk/inapp/b;->j:Lmyobfuscated/C9/c;

    new-instance v0, Lmyobfuscated/C9/d;

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/C9/d;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/C9/c;->e(Ljava/util/List;)V

    new-instance v1, Lmyobfuscated/A9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/C9/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0}, Lmyobfuscated/C9/c;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0}, Lmyobfuscated/C9/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lmyobfuscated/A9/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/A9/d;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/A9/d;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/clevertap/android/sdk/inapp/b;->b(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/A9/d;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/A9/d;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1, v7}, Lcom/clevertap/android/sdk/inapp/b;->n(Ljava/util/List;Z)V

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/A9/d;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/A9/d;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/clevertap/android/sdk/inapp/b;->o(Ljava/util/List;)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final f(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V
    .locals 7

    const-string v0, "Failed to queue event: "

    iget-object v1, p0, Lmyobfuscated/u9/d;->f:Lmyobfuscated/X4/i;

    invoke-virtual {v1}, Lmyobfuscated/X4/i;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget v2, Lmyobfuscated/n9/p;->x:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    sput v3, Lmyobfuscated/n9/p;->x:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    if-ne p3, v3, :cond_1

    const-string v2, "page"

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne p3, v2, :cond_3

    const-string v2, "ping"

    invoke-static {p1, p2}, Lmyobfuscated/u9/d;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    const-string v4, "bk"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    iput-boolean v3, v4, Lmyobfuscated/n9/p;->j:Z

    const-string v3, "bk"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    if-ne p3, v2, :cond_4

    const-string v2, "profile"

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    if-ne p3, v2, :cond_5

    const-string v2, "data"

    goto :goto_1

    :cond_5
    const-string v2, "event"

    :goto_1
    iget-object v3, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    iget v3, v3, Lmyobfuscated/n9/p;->d:I

    const-string v4, "s"

    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "pg"

    sget v4, Lmyobfuscated/n9/p;->x:I

    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "type"

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ep"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "f"

    iget-object v3, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    iget-boolean v3, v3, Lmyobfuscated/n9/p;->h:Z

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "lsl"

    iget-object v3, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    iget v3, v3, Lmyobfuscated/n9/p;->k:I

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "type"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "event"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "App Launched"

    const-string v3, "evtName"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "pai"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    :try_start_2
    iget-object v2, p0, Lmyobfuscated/u9/d;->n:Lmyobfuscated/ba/g;

    invoke-virtual {v2}, Lmyobfuscated/ba/g;->a()Lmyobfuscated/ba/f;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v3, "wzrk_error"

    invoke-static {v2}, Lmyobfuscated/WV/a;->y(Lmyobfuscated/ba/f;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v2, p0, Lmyobfuscated/u9/d;->i:Lmyobfuscated/Ik/A;

    invoke-virtual {v2, p2}, Lmyobfuscated/Ik/A;->t(Lorg/json/JSONObject;)V

    iget-object v2, p0, Lmyobfuscated/u9/d;->b:Lmyobfuscated/K3/k;

    invoke-virtual {v2, p1, p2, p3}, Lmyobfuscated/K3/k;->j0(Landroid/content/Context;Lorg/json/JSONObject;I)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/u9/d;->e(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/u9/d;->j(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    iget-object p3, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p3

    iget-object p4, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p4, p4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    monitor-exit v1

    return-void

    :catchall_2
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1
.end method

.method public final g(Lorg/json/JSONObject;ZLmyobfuscated/u9/h;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/u9/d;->g:Lmyobfuscated/n9/t;

    iget-object v1, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v5, p0, Lmyobfuscated/u9/d;->e:Landroid/content/Context;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    iget-object v7, p0, Lmyobfuscated/u9/d;->n:Lmyobfuscated/ba/g;

    invoke-static {v5, v1, v7}, Lmyobfuscated/K/F;->z(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/ba/g;)Lmyobfuscated/M9/c;

    move-result-object v7

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    :try_start_3
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto/16 :goto_2

    :catch_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_0

    :try_start_4
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v7, v8}, Lmyobfuscated/M9/c;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->u()Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v10, :cond_0

    iget-object v10, p0, Lmyobfuscated/u9/d;->q:Lmyobfuscated/Kp/l;

    if-eqz p2, :cond_1

    :try_start_5
    invoke-virtual {v10, v3, v8}, Lmyobfuscated/Kp/l;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v3, v8, v9}, Lmyobfuscated/Kp/l;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_6
    invoke-virtual {v0}, Lmyobfuscated/n9/t;->m()Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string p2, ""

    if-eqz p1, :cond_3

    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "Carrier"

    invoke-virtual {v4, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/n9/t;->n()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "cc"

    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string p1, "tz"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "profile"

    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p2, 0x3

    invoke-virtual {p0, v5, p1, p2, p3}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catch_1
    :try_start_8
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    const-string p2, "FATAL: Creating basic profile update event failed!"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Basic profile sync"

    invoke-static {v2, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u9/d;->c:Lmyobfuscated/n9/p;

    iget v0, v0, Lmyobfuscated/n9/p;->d:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/E8/a;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/E8/a;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CleverTapAPI#pushInitialEventsAsync"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/u9/c;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/u9/c;-><init>(Lmyobfuscated/u9/d;Lorg/json/JSONObject;ILandroid/content/Context;Lmyobfuscated/u9/h;)V

    const-string p1, "queueEvent"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->g0(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroid/content/Context;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/u9/d;->a:Lmyobfuscated/Og0/d;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Og0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Og0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/u9/d;->a:Lmyobfuscated/Og0/d;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/u9/d;->a:Lmyobfuscated/Og0/d;

    iget-object v0, p0, Lmyobfuscated/u9/d;->k:Lmyobfuscated/Y9/g;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lmyobfuscated/u9/d;->a:Lmyobfuscated/Og0/d;

    iget-object v1, p0, Lmyobfuscated/u9/d;->l:Lmyobfuscated/N9/k;

    iget-object v2, v1, Lmyobfuscated/N9/k;->k:Lmyobfuscated/N9/l;

    iget v3, v1, Lmyobfuscated/N9/k;->q:I

    iget v4, v1, Lmyobfuscated/N9/k;->p:I

    iget-object v5, v2, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v6

    iget-object v7, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Network retry #"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xa

    const-string v8, "Setting delay frequency to "

    const/16 v9, 0x3e8

    if-ge v4, v6, :cond_1

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Failure count is "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". Setting delay frequency to 1s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Setting delay frequency to 1s"

    invoke-static {v7, v2}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lmyobfuscated/N9/l;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    const v4, 0x927c0

    if-ge v2, v4, :cond_3

    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v2

    :cond_3
    :goto_0
    iput v9, v1, Lmyobfuscated/N9/k;->q:I

    iget-object v2, v1, Lmyobfuscated/N9/k;->n:Lmyobfuscated/JA/a;

    iget-object v3, v1, Lmyobfuscated/N9/k;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v1, Lmyobfuscated/N9/k;->q:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Lmyobfuscated/N9/k;->q:I

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lmyobfuscated/u9/d;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/u9/d;->j:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Scheduling delayed queue flush on main event loop"

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
