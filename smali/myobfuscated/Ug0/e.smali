.class public final Lmyobfuscated/Ug0/e;
.super Lmyobfuscated/Ug0/f;


# instance fields
.field public final b:Lcom/snapchat/kit/sdk/a;

.field public final c:Lmyobfuscated/Ng0/c;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/a;Lmyobfuscated/Ng0/c;Ljava/lang/String;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/Ug0/f;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Ug0/e;->b:Lcom/snapchat/kit/sdk/a;

    iput-object p2, p0, Lmyobfuscated/Ug0/e;->c:Lmyobfuscated/Ng0/c;

    iput-object p4, p0, Lmyobfuscated/Ug0/e;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/El0/g;)Lmyobfuscated/yl0/T;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ug0/e;->b:Lcom/snapchat/kit/sdk/a;

    iget-object v1, v0, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, v1, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isExpired()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v2, v1, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const-wide/32 v3, 0x493e0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->willBeExpiredAfter(Ljava/lang/Long;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->e()I

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Ug0/f;->a()Lmyobfuscated/yl0/E;

    move-result-object v0

    const-string v1, "authorization"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/Ug0/e;->b:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/yl0/E;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v0

    invoke-super {p0, p1}, Lmyobfuscated/Ug0/f;->b(Lmyobfuscated/El0/g;)Lmyobfuscated/yl0/T;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/T;->d(Lmyobfuscated/yl0/F;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/Ug0/f;->intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v1, p1, Lmyobfuscated/yl0/d0;->d:I

    const/16 v2, 0x191

    if-ne v1, v2, :cond_3

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Ug0/e;->d:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->charStream()Ljava/io/Reader;

    move-result-object v0

    const-class v2, Lmyobfuscated/Tg0/c;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tg0/c;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Ug0/e;->c:Lmyobfuscated/Ng0/c;

    iget-object v2, p0, Lmyobfuscated/Ug0/e;->b:Lcom/snapchat/kit/sdk/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Tg0/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Tg0/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "invalid_token"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/a;->e()I

    move-result v0

    sget-object v3, Lmyobfuscated/Ug0/d;->a:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v3, v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/a;->f()V

    iget-object v0, v1, Lmyobfuscated/Ng0/c;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Ng0/b;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Ng0/b;-><init>(Lmyobfuscated/Ng0/c;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Tg0/c;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Tg0/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "force_logout"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/snapchat/kit/sdk/a;->f()V

    iget-object v0, v1, Lmyobfuscated/Ng0/c;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Ng0/b;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Ng0/b;-><init>(Lmyobfuscated/Ng0/c;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-object p1
.end method
