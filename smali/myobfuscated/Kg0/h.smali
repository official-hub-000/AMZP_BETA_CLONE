.class public final Lmyobfuscated/Kg0/h;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

.field public final b:Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

.field public final c:Lmyobfuscated/Kg0/l;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lmyobfuscated/Kg0/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kg0/h;->b:Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    iput-object p2, p0, Lmyobfuscated/Kg0/h;->c:Lmyobfuscated/Kg0/l;

    const-string v0, "auth_token"

    const-class v1, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/Kg0/l;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iput-object p2, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iget-object p2, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iput-object p1, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/snapchat/kit/sdk/core/models/AuthToken;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getLastUpdated()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getLastUpdated()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iget-object p1, p0, Lmyobfuscated/Kg0/h;->c:Lmyobfuscated/Kg0/l;

    const-string v0, "auth_token"

    iget-object v1, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Kg0/l;->put(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Kg0/h;->b:Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    if-eqz p1, :cond_1

    const-string v0, "auth_token"

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;->clearEntry(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getRefreshToken()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iget-object v0, p0, Lmyobfuscated/Kg0/h;->b:Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;

    if-eqz v0, :cond_0

    const-string v1, "auth_token"

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;->clearEntry(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Kg0/h;->c:Lmyobfuscated/Kg0/l;

    const-string v1, "auth_token"

    invoke-virtual {v0, v1}, Lmyobfuscated/Kg0/l;->clearEntry(Ljava/lang/String;)V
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
