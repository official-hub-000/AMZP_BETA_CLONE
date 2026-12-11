.class public final Lmyobfuscated/N9/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Lmyobfuscated/n9/p;

.field public final d:Lmyobfuscated/S50/c;

.field public final e:Lmyobfuscated/n9/t;

.field public final f:Lmyobfuscated/JE/a;

.field public final g:Lmyobfuscated/L/k;

.field public final h:Lmyobfuscated/K3/k;

.field public final i:Lmyobfuscated/ba/g;

.field public final j:Lmyobfuscated/Qk0/a;

.field public final k:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/p;Lmyobfuscated/S50/c;Lmyobfuscated/n9/t;Lmyobfuscated/JE/a;Lmyobfuscated/L/k;Lmyobfuscated/K3/k;Lmyobfuscated/ba/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/JA/a;)V
    .locals 0

    const-string p12, "context"

    invoke-static {p1, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N9/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p3, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    iput-object p4, p0, Lmyobfuscated/N9/m;->d:Lmyobfuscated/S50/c;

    iput-object p5, p0, Lmyobfuscated/N9/m;->e:Lmyobfuscated/n9/t;

    iput-object p6, p0, Lmyobfuscated/N9/m;->f:Lmyobfuscated/JE/a;

    iput-object p7, p0, Lmyobfuscated/N9/m;->g:Lmyobfuscated/L/k;

    iput-object p8, p0, Lmyobfuscated/N9/m;->h:Lmyobfuscated/K3/k;

    iput-object p9, p0, Lmyobfuscated/N9/m;->i:Lmyobfuscated/ba/g;

    iput-object p10, p0, Lmyobfuscated/N9/m;->j:Lmyobfuscated/Qk0/a;

    iput-object p11, p0, Lmyobfuscated/N9/m;->k:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tk"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lmyobfuscated/N9/m;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "l_ts"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lmyobfuscated/N9/m;->j:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "f_ts"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/N9/m;->d:Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Lmyobfuscated/S50/c;->f()Lmyobfuscated/K3/k;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "Attaching InAppFC to Header"

    invoke-static {v1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    const-string v1, "imp"

    invoke-virtual {v0}, Lmyobfuscated/K3/k;->Q()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lmyobfuscated/N9/m;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/k;->H(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v1, "tlc"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v0, "controllerManager.getInAppFCManager() is NULL, not Attaching InAppFC to Header"

    invoke-static {p1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    invoke-virtual {v1}, Lmyobfuscated/n9/p;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "us"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    monitor-enter v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v1, Lmyobfuscated/n9/p;->p:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_1

    const-string v1, "um"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    invoke-virtual {v1}, Lmyobfuscated/n9/p;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "uc"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v1, "ref"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    iget-object v0, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "Failed to attach ref"

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/n9/p;->r:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "wzrk_ref"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "d_src"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/N9/m;->e:Lmyobfuscated/n9/t;

    invoke-virtual {p1}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "g"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "CRITICAL: Couldn\'t finalise on a device ID! Using error device ID instead!"

    invoke-static {p1, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p1, "type"

    const-string v1, "meta"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lmyobfuscated/N9/m;->e:Lmyobfuscated/n9/t;

    invoke-virtual {p1}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "af"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lmyobfuscated/N9/m;->g:Lmyobfuscated/L/k;

    iget-object v1, p0, Lmyobfuscated/N9/m;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lmyobfuscated/L/k;->x(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_4

    const-string v7, "_i"

    invoke-virtual {v0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p1, v1}, Lmyobfuscated/L/k;->C(Landroid/content/Context;)J

    move-result-wide v3

    cmp-long p1, v3, v5

    if-lez p1, :cond_5

    const-string p1, "_j"

    invoke-virtual {v0, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p0, v0}, Lmyobfuscated/N9/m;->a(Lorg/json/JSONObject;)V

    const-string p1, "ct_pi"

    iget-object v1, p0, Lmyobfuscated/N9/m;->a:Landroid/content/Context;

    iget-object v3, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, p0, Lmyobfuscated/N9/m;->i:Lmyobfuscated/ba/g;

    invoke-static {v1, v3, v4}, Lmyobfuscated/K/F;->z(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/ba/g;)Lmyobfuscated/M9/c;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/M9/c;->b()Lmyobfuscated/M9/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/M9/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lmyobfuscated/N9/m;->d:Lmyobfuscated/S50/c;

    const-string v1, "ddnd"

    iget-object v3, p0, Lmyobfuscated/N9/m;->a:Landroid/content/Context;

    invoke-static {v3}, Lmyobfuscated/n9/i;->b(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/S50/c;->h()Lmyobfuscated/T9/i;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/S50/c;->h()Lmyobfuscated/T9/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p1, Lmyobfuscated/T9/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;

    invoke-virtual {v7}, Lcom/clevertap/android/sdk/pushnotification/fcm/FcmPushProvider;->getPushType()Lmyobfuscated/T9/j;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/T9/j;

    invoke-virtual {p1, v6}, Lmyobfuscated/T9/i;->c(Lmyobfuscated/T9/j;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    move p1, v4

    goto :goto_3

    :cond_8
    move p1, v5

    :goto_3
    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move p1, v5

    goto :goto_5

    :cond_a
    :goto_4
    move p1, v4

    :goto_5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    iget-boolean v1, p1, Lmyobfuscated/n9/p;->j:Z

    if-eqz v1, :cond_b

    const-string v1, "bk"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput-boolean v5, p1, Lmyobfuscated/n9/p;->j:Z

    :cond_b
    iget-object p1, p0, Lmyobfuscated/N9/m;->h:Lmyobfuscated/K3/k;

    iget-object v1, p0, Lmyobfuscated/N9/m;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/r9/c;->h()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "rtl"

    invoke-static {p1}, Lmyobfuscated/WV/a;->U([Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    iget-boolean v1, p1, Lmyobfuscated/n9/p;->i:Z

    if-nez v1, :cond_c

    const-string v1, "rct"

    iget-wide v6, p1, Lmyobfuscated/n9/p;->n:J

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ait"

    iget-wide v6, p1, Lmyobfuscated/n9/p;->a:J

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_c
    const-string p1, "frs"

    iget-object v1, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    iget-boolean v3, v1, Lmyobfuscated/n9/p;->g:Z

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iput-boolean v5, v1, Lmyobfuscated/n9/p;->g:Z

    const-string p1, "fl"

    iget-object v1, p0, Lmyobfuscated/N9/m;->c:Lmyobfuscated/n9/p;

    iget-object v3, v1, Lmyobfuscated/n9/p;->u:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v6, Lmyobfuscated/n9/p;->y:I

    if-lez v6, :cond_d

    iget-boolean v1, v1, Lmyobfuscated/n9/p;->t:Z

    if-nez v1, :cond_d

    move v5, v4

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_d
    :goto_6
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget p1, Lmyobfuscated/n9/m;->c:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_e

    const-string p1, "debug"

    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_e
    :try_start_3
    iget-object p1, p0, Lmyobfuscated/N9/m;->f:Lmyobfuscated/JE/a;

    iget-object v1, p0, Lmyobfuscated/N9/m;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lmyobfuscated/JE/a;->w(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_f

    const-string v1, "arp"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    :try_start_4
    iget-object v1, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "Failed to attach ARP"

    invoke-static {v1, v3, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    invoke-virtual {p0, v0}, Lmyobfuscated/N9/m;->c(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/N9/m;->d(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/N9/m;->b(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :catch_1
    move-exception p1

    goto :goto_9

    :goto_8
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_9
    iget-object v0, p0, Lmyobfuscated/N9/m;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "CommsManager: Failed to attach header"

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_10
    :goto_a
    const-string p1, "Account ID/token not found, unable to configure queue request"

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
