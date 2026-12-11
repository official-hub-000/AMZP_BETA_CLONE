.class public final Lmyobfuscated/W9/i;
.super Lmyobfuscated/W9/b;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/Il/e;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Lmyobfuscated/JA/a;

.field public final f:Lmyobfuscated/S50/c;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/X4/i;Lmyobfuscated/Il/e;Lmyobfuscated/S50/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/W9/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W9/i;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p3, p0, Lmyobfuscated/W9/i;->c:Lmyobfuscated/Il/e;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W9/i;->e:Lmyobfuscated/JA/a;

    invoke-virtual {p2}, Lmyobfuscated/X4/i;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W9/i;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/W9/i;->f:Lmyobfuscated/S50/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/W9/i;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean p2, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    iget-object p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/W9/i;->e:Lmyobfuscated/JA/a;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "CleverTap instance is configured to analytics only, not processing inbox messages"

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Inbox: Processing response"

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "inbox_notifs"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "Inbox: Response JSON object doesn\'t contain the inbox key"

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/W9/i;->b(Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    const-string p3, "InboxResponse: Failed to parse response"

    invoke-static {p1, p3, p2}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lorg/json/JSONArray;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/W9/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/W9/i;->f:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/W9/i;->f:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/W9/i;->f:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/W9/i;->f:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/Ag0/c;->w(Lorg/json/JSONArray;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/W9/i;->c:Lmyobfuscated/Il/e;

    invoke-virtual {p1}, Lmyobfuscated/Il/e;->c()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
