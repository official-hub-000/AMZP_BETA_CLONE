.class public final Lmyobfuscated/W9/l;
.super Lmyobfuscated/W9/b;


# instance fields
.field public final b:Lmyobfuscated/Il/e;

.field public final c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final d:Landroid/content/Context;

.field public final e:Lmyobfuscated/JA/a;

.field public final f:Lmyobfuscated/S50/c;

.field public final g:Lmyobfuscated/K3/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/K3/k;Lmyobfuscated/Il/e;Lmyobfuscated/S50/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/W9/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W9/l;->d:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/W9/l;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    iput-object p3, p0, Lmyobfuscated/W9/l;->g:Lmyobfuscated/K3/k;

    iput-object p4, p0, Lmyobfuscated/W9/l;->b:Lmyobfuscated/Il/e;

    iput-object p5, p0, Lmyobfuscated/W9/l;->f:Lmyobfuscated/S50/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string p2, "Error handling ping frequency in response : "

    iget-object v0, p0, Lmyobfuscated/W9/l;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    iget-object p2, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string p3, "CleverTap instance is configured to analytics only, not processing push amp response"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "pushamp_notifs"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lmyobfuscated/W9/l;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v2, "Processing pushamp messages..."

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pushamp_notifs"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v0, "list"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    iget-object v2, p0, Lmyobfuscated/W9/l;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, "Handling Push payload locally"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/W9/l;->b(Lorg/json/JSONArray;)V

    :cond_1
    const-string v0, "pf"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_2

    :try_start_1
    const-string v0, "pf"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/W9/l;->f:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->h()Lmyobfuscated/T9/i;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/T9/i;->j(ILandroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string p2, "ack"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    const-string p3, "Received ACK - true"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/W9/l;->g:Lmyobfuscated/K3/k;

    invoke-virtual {p2, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/r9/c;->h()[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/WV/a;->U([Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    new-array v1, p3, [Ljava/lang/String;

    :goto_1
    if-ge v0, p3, :cond_3

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    const-string p3, "Updating RTL values..."

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/W9/l;->g:Lmyobfuscated/K3/k;

    invoke-virtual {p2, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p1

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p2, p1, Lmyobfuscated/r9/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/s9/c;

    invoke-virtual {p2, v1}, Lmyobfuscated/s9/c;->e([Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p2

    :cond_4
    iget-object p1, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    const-string p2, "Received ACK - false"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lorg/json/JSONArray;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/W9/l;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/W9/l;->d:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/W9/l;->e:Lmyobfuscated/JA/a;

    const-string v3, "wzrk_ttl"

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v5, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "wzrk_pid"

    if-nez v7, :cond_2

    :try_start_1
    iget-object v7, p0, Lmyobfuscated/W9/l;->g:Lmyobfuscated/K3/k;

    invoke-virtual {v7, v1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v7

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lmyobfuscated/r9/c;->e(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v6, "Creating Push Notification locally"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    iget-object v6, p0, Lmyobfuscated/W9/l;->b:Lmyobfuscated/Il/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/T9/f;->a:Lmyobfuscated/Rw/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " [PushType:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "fcm"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v5, v7}, Lmyobfuscated/Rw/b;->D(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Push Notification already shown, ignoring local notification :"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    :catch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Error parsing push notification JSON"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
