.class public final Lmyobfuscated/n9/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/X4/i;

.field public final b:Ljava/util/HashMap;

.field public final c:Lmyobfuscated/u9/d;

.field public final d:Lmyobfuscated/Il/e;

.field public final e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final f:Landroid/content/Context;

.field public final g:Lmyobfuscated/S50/c;

.field public final h:Lmyobfuscated/n9/p;

.field public final i:Lmyobfuscated/n9/t;

.field public final j:Lmyobfuscated/ER/h;

.field public final k:Lmyobfuscated/ba/a;

.field public final l:Lmyobfuscated/aa/b;

.field public final m:Lmyobfuscated/Y9/c;

.field public final n:Ljava/lang/Object;

.field public final o:Lmyobfuscated/Ik/A;

.field public final p:Lmyobfuscated/u3/n0;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/u9/d;Lmyobfuscated/ER/h;Lmyobfuscated/ba/a;Lmyobfuscated/n9/p;Lmyobfuscated/n9/t;Lmyobfuscated/Il/e;Lmyobfuscated/S50/c;Lmyobfuscated/X4/i;Lmyobfuscated/Y9/c;Lmyobfuscated/Ik/A;Lmyobfuscated/u3/n0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/n9/f;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n9/f;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n9/f;->q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n9/f;->r:Ljava/util/HashMap;

    iput-object p1, p0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p3, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iput-object p4, p0, Lmyobfuscated/n9/f;->j:Lmyobfuscated/ER/h;

    iput-object p5, p0, Lmyobfuscated/n9/f;->k:Lmyobfuscated/ba/a;

    iput-object p6, p0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    iput-object p7, p0, Lmyobfuscated/n9/f;->i:Lmyobfuscated/n9/t;

    iput-object p8, p0, Lmyobfuscated/n9/f;->d:Lmyobfuscated/Il/e;

    iput-object p10, p0, Lmyobfuscated/n9/f;->a:Lmyobfuscated/X4/i;

    iput-object p9, p0, Lmyobfuscated/n9/f;->g:Lmyobfuscated/S50/c;

    sget-object p1, Lmyobfuscated/aa/b;->a:Lmyobfuscated/aa/b;

    iput-object p1, p0, Lmyobfuscated/n9/f;->l:Lmyobfuscated/aa/b;

    iput-object p11, p0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    iput-object p12, p0, Lmyobfuscated/n9/f;->o:Lmyobfuscated/Ik/A;

    iput-object p13, p0, Lmyobfuscated/n9/f;->p:Lmyobfuscated/u3/n0;

    return-void
.end method

.method public static e(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    const-string v0, "wzrk_dd"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "true"

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "wzrk_pid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "wzrk_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Number;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/n9/f;->j:Lmyobfuscated/ER/h;

    invoke-virtual {v0}, Lmyobfuscated/ER/h;->M()Lmyobfuscated/ga/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n9/f;->k:Lmyobfuscated/ba/a;

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/ga/a;->a(Ljava/lang/String;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/fa/g;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/fa/g;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/profile/ProfileCommand;->getCommandString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/profile/ProfileCommand;->getOperation()Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    move-result-object p3

    iget-object v1, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v2, p0, Lmyobfuscated/n9/f;->o:Lmyobfuscated/Ik/A;

    invoke-virtual {v2, p2, p1, p3}, Lmyobfuscated/Ik/A;->s(Ljava/lang/String;Ljava/lang/Object;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lmyobfuscated/u9/g;

    invoke-direct {p3, p1}, Lmyobfuscated/u9/g;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-virtual {v1, v0, p1, p3}, Lmyobfuscated/u9/d;->g(Lorg/json/JSONObject;ZLmyobfuscated/u9/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p3, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object p3, p3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to update profile value for key "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/n9/f;->j:Lmyobfuscated/ER/h;

    invoke-virtual {p1}, Lmyobfuscated/ER/h;->K()Lmyobfuscated/da/d;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/n9/f;->k:Lmyobfuscated/ba/a;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/da/d;->a(Ljava/util/Map;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/c;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/b;->b0(Lmyobfuscated/fa/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object p1, p1, Lmyobfuscated/fa/c;->a:Lorg/json/JSONObject;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/n9/f;->c(Lorg/json/JSONArray;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object p3, p3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "Failed to handle Multi Values for key"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lorg/json/JSONArray;Ljava/lang/String;Lcom/clevertap/android/sdk/profile/ProfileCommand;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v1, "Constructed multi-value profile push: "

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/profile/ProfileCommand;->getCommandString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/profile/ProfileCommand;->getOperation()Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    move-result-object p3

    iget-object v2, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v4, p0, Lmyobfuscated/n9/f;->o:Lmyobfuscated/Ik/A;

    invoke-virtual {v4, p2, p1, p3}, Lmyobfuscated/Ik/A;->s(Ljava/lang/String;Ljava/lang/Object;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lmyobfuscated/u9/g;

    invoke-direct {p3, p1}, Lmyobfuscated/u9/g;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-virtual {v2, v3, p1, p3}, Lmyobfuscated/u9/d;->g(Lorg/json/JSONObject;ZLmyobfuscated/u9/h;)V

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object p3, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p3

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error pushing multiValue for key "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/HashMap;I)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/n9/f;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/n9/f;->l:Lmyobfuscated/aa/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    int-to-long v6, p3

    cmp-long p3, v4, v6

    if-gez p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    monitor-exit v0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "t"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "evtName"

    const-string v3, "wzrk_fetch"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "evtData"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x7

    sget-object v2, Lmyobfuscated/u9/f;->a:Lmyobfuscated/u9/f;

    iget-object v3, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v4, p0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    invoke-virtual {v3, v4, v0, v1, v2}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->m:Z

    iget-object v2, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3}, Lmyobfuscated/n9/p;->i(Z)V

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "App Launched Events disabled in the Android Manifest file"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lmyobfuscated/n9/p;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "App Launched has already been triggered. Will not trigger it "

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Firing App Launched event"

    invoke-static {v2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/n9/p;->i(Z)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "evtName"

    const-string v2, "App Launched"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "evtData"

    iget-object v2, p0, Lmyobfuscated/n9/f;->i:Lmyobfuscated/n9/t;

    invoke-virtual {v2}, Lmyobfuscated/n9/t;->l()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lmyobfuscated/u9/e;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v1, v2}, Lmyobfuscated/u9/e;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v3, p0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v0, v4, v1}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final declared-synchronized h(ZLandroid/net/Uri;)V
    .locals 4

    monitor-enter p0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p2}, Lmyobfuscated/WL/a;->v(Landroid/net/Uri;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "us"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    const-string v2, "us"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/n9/p;->m(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const-string v1, "um"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    const-string v2, "um"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/n9/p;->l(Ljava/lang/String;)V

    :cond_2
    const-string v1, "uc"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    const-string v2, "uc"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/n9/p;->j(Ljava/lang/String;)V

    :cond_3
    const-string v1, "referrer"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const-string p1, "install"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_5

    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_5
    :try_start_3
    iget-object v0, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v1, p0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    sget-object v2, Lmyobfuscated/u9/f;->a:Lmyobfuscated/u9/f;

    invoke-virtual {v0, v1, p1, p2, v2}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_2
    :try_start_4
    iget-object p2, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "Failed to push deep link"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :goto_3
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final i(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p2}, Lmyobfuscated/WV/a;->D(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    const-string p3, "evtName"

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p1, p0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    invoke-virtual {p1, p2}, Lmyobfuscated/n9/p;->n(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string p1, "Notification Clicked"

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string p1, "Notification Viewed"

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string p1, "evtData"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object p3, p0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    new-instance v1, Lmyobfuscated/u9/e;

    invoke-static {p2}, Lmyobfuscated/WV/a;->s(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-direct {v1, p2}, Lmyobfuscated/u9/e;-><init>(Ljava/util/Map;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p3, v0, p2, v1}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final j(ZLcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p2}, Lmyobfuscated/WV/a;->E(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    const-string p3, "evtName"

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p1, p0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    invoke-virtual {p1, p2}, Lmyobfuscated/n9/p;->n(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string p1, "Notification Clicked"

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string p1, "Notification Viewed"

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string p1, "evtData"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object p3, p0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    new-instance v1, Lmyobfuscated/u9/e;

    invoke-static {p2}, Lmyobfuscated/WV/a;->s(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-direct {v1, p2}, Lmyobfuscated/u9/e;-><init>(Ljava/util/Map;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p3, v0, p2, v1}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/n9/f;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v2, "wzrk://track?install=true&"

    const-string v3, "Referrer received: "

    :try_start_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v4

    iget-object v5, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x3e8

    div-long/2addr v3, v6

    long-to-int v3, v3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v4, v3, v4

    const/16 v6, 0xa

    if-ge v4, v6, :cond_1

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    const-string v0, "Skipping install referrer due to duplicate within 10 seconds"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/n9/f;->h(ZLandroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    iget-object v2, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "is Analytics Only - will not process Notification Clicked event."

    invoke-static {v2, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "wzrk_pn"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    const-string v3, "wzrk_acct_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_2

    iget-boolean v4, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_3
    const-string v3, "wzrk_inapp_type"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lmyobfuscated/n9/f;->p:Lmyobfuscated/u3/n0;

    invoke-virtual {v0, p1}, Lmyobfuscated/u3/n0;->f(Landroid/os/Bundle;)V

    return-void

    :cond_4
    const-string v3, "wzrk_inbox"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lcom/facebook/internal/L;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "testInboxNotification"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_5
    const-string v3, "wzrk_adunit"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    iget-object v5, p0, Lmyobfuscated/n9/f;->d:Lmyobfuscated/Il/e;

    if-eqz v3, :cond_6

    :try_start_1
    invoke-static {p1}, Lmyobfuscated/WV/a;->q(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v2, Lmyobfuscated/W9/e;

    iget-object v3, p0, Lmyobfuscated/n9/f;->g:Lmyobfuscated/S50/c;

    invoke-direct {v2, v0, v5, v3}, Lmyobfuscated/W9/e;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/Il/e;Lmyobfuscated/S50/c;)V

    invoke-virtual {v2, v4, v1, p1}, Lmyobfuscated/W9/e;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    const-string v0, "Failed to process Display Unit from push notification payload"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const-string v1, "wzrk_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lmyobfuscated/n9/f;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/n9/f;->q:Ljava/util/HashMap;

    const/16 v6, 0x1388

    invoke-virtual {p0, v1, v3, v6}, Lmyobfuscated/n9/f;->d(Ljava/lang/String;Ljava/util/HashMap;I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Already processed Notification Clicked event for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", dropping duplicate."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :try_start_2
    invoke-static {p1}, Lmyobfuscated/ii/f;->j0(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ii/f;->M(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    new-instance v3, Lmyobfuscated/u9/e;

    invoke-static {v0}, Lmyobfuscated/WV/a;->s(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-direct {v3, v6}, Lmyobfuscated/u9/e;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x4

    invoke-virtual {v2, v4, v1, v6, v3}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;

    iget-object v1, p0, Lmyobfuscated/n9/f;->h:Lmyobfuscated/n9/p;

    invoke-virtual {v1, v0}, Lmyobfuscated/n9/p;->n(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v5}, Lmyobfuscated/Il/e;->g()Lmyobfuscated/df/e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/Il/e;->g()Lmyobfuscated/df/e;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/n9/C;->b(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/df/e;->m(Ljava/util/HashMap;)V

    goto :goto_1

    :cond_9
    const-string p1, "CTPushNotificationListener is not set"

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Push notification ID Tag is null, not processing Notification Clicked event for:  "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Push notification not targeted at this instance, not processing Notification Clicked Event"

    invoke-static {v2, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Push notification not from CleverTap - will not process Notification Clicked event."

    invoke-static {v2, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-nez v0, :cond_4

    const-string v0, "wzrk_pn"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "wzrk_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/n9/f;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/n9/f;->r:Ljava/util/HashMap;

    const/16 v3, 0x7d0

    invoke-virtual {p0, v0, v2, v3}, Lmyobfuscated/n9/f;->d(Ljava/lang/String;Ljava/util/HashMap;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already processed Notification Viewed event for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", dropping duplicate."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Recording Notification Viewed event for notification:  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/ii/f;->j0(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/ii/f;->N(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v3, p0, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    new-instance v4, Lmyobfuscated/u9/e;

    invoke-static {p1}, Lmyobfuscated/WV/a;->s(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v4, p1}, Lmyobfuscated/u9/e;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x6

    invoke-virtual {v2, v3, v0, p1, v4}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to recording Notification Viewed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Push notification ID Tag is null, not processing Notification Viewed event for:  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Push notification: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not from CleverTap - will not process Notification Viewed event."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pushProfile: profile="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/n9/f;->i:Lmyobfuscated/n9/t;

    invoke-virtual {v0}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n9/f;->m:Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/n9/d;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/n9/d;-><init>(Lmyobfuscated/n9/f;Ljava/util/Map;)V

    const-string p1, "profilePush"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_1
    :goto_0
    return-void
.end method
