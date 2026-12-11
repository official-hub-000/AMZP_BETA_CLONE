.class public final Lcom/clevertap/android/sdk/network/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/n9/p;

.field public final b:Lmyobfuscated/N9/m;

.field public final c:Lcom/facebook/soloader/r;

.field public d:Lmyobfuscated/Sg0/d;

.field public e:Lmyobfuscated/dl0/w0;

.field public f:Lmyobfuscated/il0/c;

.field public final g:Lmyobfuscated/JA/a;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/n9/p;Lmyobfuscated/N9/m;Lcom/facebook/soloader/r;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Y7/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/clevertap/android/sdk/network/a;->a:Lmyobfuscated/n9/p;

    iput-object p3, p0, Lcom/clevertap/android/sdk/network/a;->b:Lmyobfuscated/N9/m;

    iput-object p4, p0, Lcom/clevertap/android/sdk/network/a;->c:Lcom/facebook/soloader/r;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p2

    iput-object p2, p0, Lcom/clevertap/android/sdk/network/a;->e:Lmyobfuscated/dl0/w0;

    invoke-static {}, Lmyobfuscated/Y7/e;->r()Lmyobfuscated/kl0/d;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lmyobfuscated/kl0/l;->c:Lmyobfuscated/kl0/l;

    const/4 p4, 0x5

    invoke-virtual {p3, p4}, Lmyobfuscated/kl0/l;->A(I)Lmyobfuscated/dl0/x;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p2

    iput-object p2, p0, Lcom/clevertap/android/sdk/network/a;->f:Lmyobfuscated/il0/c;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/network/a;->g:Lmyobfuscated/JA/a;

    return-void
.end method

.method public static final a(Lcom/clevertap/android/sdk/network/a;Lorg/json/JSONArray;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 9

    const-string v0, "ContentFetch"

    iget-object v1, p0, Lcom/clevertap/android/sdk/network/a;->g:Lmyobfuscated/JA/a;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/clevertap/android/sdk/network/a;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "evtData"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Added content fetch item: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Error adding content fetch item: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v6}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final b(Lcom/clevertap/android/sdk/network/a;Lorg/json/JSONArray;Lmyobfuscated/Gk0/b;)Ljava/lang/Boolean;
    .locals 11

    iget-object v0, p0, Lcom/clevertap/android/sdk/network/a;->g:Lmyobfuscated/JA/a;

    iget-object v1, p0, Lcom/clevertap/android/sdk/network/a;->b:Lmyobfuscated/N9/m;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/N9/m;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v4, Lmyobfuscated/O9/a;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5, v1}, Lmyobfuscated/O9/a;-><init>(Lorg/json/JSONArray;ILorg/json/JSONObject;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Fetching Content: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContentFetch"

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/a;->c:Lcom/facebook/soloader/r;

    invoke-virtual {p1}, Lcom/facebook/soloader/r;->M()Lmyobfuscated/O9/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lmyobfuscated/O9/b;->a:Lmyobfuscated/Bl0/c;

    invoke-virtual {v5, v3}, Lmyobfuscated/O9/b;->c(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "clevertap-prod.com"

    :cond_1
    move-object v6, v0

    const-string v7, "content"

    invoke-virtual {v4}, Lmyobfuscated/O9/a;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lmyobfuscated/O9/b;->b(Lmyobfuscated/O9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/Kp/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Bl0/c;->f(Lmyobfuscated/Kp/l;)Lmyobfuscated/P9/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/network/a;->f(Lmyobfuscated/P9/a;Z)Z

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {p1, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string p1, "An exception occurred while fetching content."

    invoke-static {v1, p1, p0}, Lmyobfuscated/JA/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 3

    const-string v0, "ContentFetch"

    const-string v1, "Cancelling pending content fetch jobs"

    iget-object v2, p0, Lcom/clevertap/android/sdk/network/a;->g:Lmyobfuscated/JA/a;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/network/a;->e:Lmyobfuscated/dl0/w0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    new-instance v0, Lcom/clevertap/android/sdk/network/ContentFetchManager$cancelAllResponseJobs$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/clevertap/android/sdk/network/ContentFetchManager$cancelAllResponseJobs$1;-><init>(Lcom/clevertap/android/sdk/network/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/clevertap/android/sdk/network/a;->f:Lmyobfuscated/il0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->k(Lmyobfuscated/dl0/A;)V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/sdk/network/a;->e:Lmyobfuscated/dl0/w0;

    invoke-static {}, Lmyobfuscated/Y7/e;->r()Lmyobfuscated/kl0/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/kl0/l;->c:Lmyobfuscated/kl0/l;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lmyobfuscated/kl0/l;->A(I)Lmyobfuscated/dl0/x;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/clevertap/android/sdk/network/a;->f:Lmyobfuscated/il0/c;

    return-void
.end method

.method public final d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "event"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "evtName"

    const-string v2, "content_fetch"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/clevertap/android/sdk/network/a;->a:Lmyobfuscated/n9/p;

    iget v2, v1, Lmyobfuscated/n9/p;->d:I

    const-string v3, "s"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "pg"

    sget v3, Lmyobfuscated/n9/p;->x:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-int v2, v2

    const-string v3, "ep"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "f"

    iget-boolean v3, v1, Lmyobfuscated/n9/p;->h:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "lsl"

    iget v1, v1, Lmyobfuscated/n9/p;->k:I

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pai"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 3

    iget-object v0, p0, Lcom/clevertap/android/sdk/network/a;->f:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/clevertap/android/sdk/network/ContentFetchManager$handleContentFetch$1;-><init>(Lcom/clevertap/android/sdk/network/a;Lorg/json/JSONArray;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final f(Lmyobfuscated/P9/a;Z)Z
    .locals 6

    invoke-virtual {p1}, Lmyobfuscated/P9/a;->b()Z

    move-result v0

    iget v1, p1, Lmyobfuscated/P9/a;->a:I

    const/4 v2, 0x0

    const-string v3, "ContentFetch"

    iget-object v4, p0, Lcom/clevertap/android/sdk/network/a;->g:Lmyobfuscated/JA/a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/P9/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/n9/i;->h(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Content fetch response received successfully with isUserSwitching = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/clevertap/android/sdk/network/a;->d:Lmyobfuscated/Sg0/d;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2, v0, p1, p2}, Lmyobfuscated/Sg0/d;->w(ZLorg/json/JSONObject;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/16 p1, 0x1ad

    if-ne v1, p1, :cond_3

    const-string p1, "Content fetch request was rate limited (429). Consider reducing request frequency."

    invoke-virtual {v4, v3, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Content fetch request failed with response code: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Lmyobfuscated/JA/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
