.class public final Lmyobfuscated/W9/e;
.super Lmyobfuscated/W9/b;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/Il/e;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Lmyobfuscated/S50/c;

.field public final f:Lmyobfuscated/JA/a;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/Il/e;Lmyobfuscated/S50/c;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/W9/b;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/W9/e;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/W9/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W9/e;->f:Lmyobfuscated/JA/a;

    iput-object p2, p0, Lmyobfuscated/W9/e;->c:Lmyobfuscated/Il/e;

    iput-object p3, p0, Lmyobfuscated/W9/e;->e:Lmyobfuscated/S50/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/W9/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object p2, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/W9/e;->f:Lmyobfuscated/JA/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Processing Display Unit items..."

    invoke-static {p2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz p1, :cond_0

    const-string p1, "CleverTap instance is configured to analytics only, not processing Display Unit response"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string p1, "DisplayUnit : Can\'t parse Display Unit Response, JSON response object is null"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "adUnit_notifs"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p1, "DisplayUnit : JSON object doesn\'t contain the Display Units key"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    const-string p2, "DisplayUnit : Processing Display Unit response"

    invoke-static {v0, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/W9/e;->b(Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "DisplayUnit : Failed to parse response"

    invoke-static {v0, p2, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lorg/json/JSONArray;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/W9/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/W9/e;->e:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->a()Lmyobfuscated/t9/a;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/W9/e;->e:Lmyobfuscated/S50/c;

    new-instance v2, Lmyobfuscated/t9/a;

    invoke-direct {v2}, Lmyobfuscated/t9/a;-><init>()V

    invoke-virtual {v1, v2}, Lmyobfuscated/S50/c;->l(Lmyobfuscated/t9/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/W9/e;->e:Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Lmyobfuscated/S50/c;->a()Lmyobfuscated/t9/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/t9/a;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/W9/e;->c:Lmyobfuscated/Il/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/Il/e;->j(Ljava/util/ArrayList;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_2
    iget-object p1, p0, Lmyobfuscated/W9/e;->f:Lmyobfuscated/JA/a;

    iget-object v0, p0, Lmyobfuscated/W9/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "DisplayUnit : Can\'t parse Display Units, jsonArray is either empty or null"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
