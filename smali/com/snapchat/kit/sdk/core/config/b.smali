.class public final Lcom/snapchat/kit/sdk/core/config/b;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcom/snapchat/kit/sdk/core/config/ConfigClient;

.field public c:Ljava/util/ArrayList;

.field public d:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Lcom/snapchat/kit/sdk/core/config/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/snapchat/kit/sdk/core/config/f$a;->a:I

    iput v0, p0, Lcom/snapchat/kit/sdk/core/config/b;->a:I

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/config/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Sg0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/config/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized b(Lmyobfuscated/Sg0/b;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/snapchat/kit/sdk/core/config/b;->a:I

    sget v1, Lcom/snapchat/kit/sdk/core/config/f$a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/config/b;->d:Landroid/content/SharedPreferences;

    const-string v1, "com.snapchat.kit.sdk.core.config.skateSampleRate"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Sg0/b;->a(D)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/config/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/snapchat/kit/sdk/core/config/b;->a:I

    sget v0, Lcom/snapchat/kit/sdk/core/config/f$a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    iput v0, p0, Lcom/snapchat/kit/sdk/core/config/b;->a:I

    new-instance p1, Lcom/snapchat/kit/sdk/core/config/f$1;

    invoke-direct {p1, p0}, Lcom/snapchat/kit/sdk/core/config/f$1;-><init>(Lcom/snapchat/kit/sdk/core/config/b;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/config/b;->b:Lcom/snapchat/kit/sdk/core/config/ConfigClient;

    new-instance v1, Lcom/snapchat/kit/sdk/core/config/a;

    const-string v2, "query($kitVersion: String!) {config(kitVersion: $kitVersion) {skateConfig{sampleRate}}}"

    invoke-direct {v1, v2, p1}, Lcom/snapchat/kit/sdk/core/config/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/config/ConfigClient;->fetchConfig(Lcom/snapchat/kit/sdk/core/config/a;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Mg0/e;

    invoke-direct {v0, p0}, Lmyobfuscated/Mg0/e;-><init>(Lcom/snapchat/kit/sdk/core/config/b;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
