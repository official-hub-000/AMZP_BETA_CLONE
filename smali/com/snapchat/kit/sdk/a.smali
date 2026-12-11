.class public final Lcom/snapchat/kit/sdk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ug0/b;


# static fields
.field public static final s:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Landroid/content/Context;

.field public final e:Lmyobfuscated/Ng0/c;

.field public final f:Lmyobfuscated/yl0/Q;

.field public final g:Lmyobfuscated/rk0/a;

.field public final h:Lcom/google/gson/Gson;

.field public final i:Lmyobfuscated/rk0/a;

.field public final j:Lmyobfuscated/Rg0/d;

.field public final k:Lmyobfuscated/JE/a;

.field public final l:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

.field public final m:Z

.field public n:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

.field public final o:Lmyobfuscated/Kg0/h;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:I

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/snapchat/kit/sdk/f$1;

    invoke-direct {v0}, Lcom/snapchat/kit/sdk/f$1;-><init>()V

    sput-object v0, Lcom/snapchat/kit/sdk/a;->s:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lmyobfuscated/Kg0/l;Lmyobfuscated/Ng0/c;Lmyobfuscated/yl0/Q;Lmyobfuscated/rk0/a;Lcom/google/gson/Gson;Lmyobfuscated/rk0/a;Lmyobfuscated/Rg0/d;Lmyobfuscated/rk0/a;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/snapchat/kit/sdk/a;->q:I

    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/a;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/a;->d:Landroid/content/Context;

    iput-object p7, p0, Lcom/snapchat/kit/sdk/a;->e:Lmyobfuscated/Ng0/c;

    iput-object p8, p0, Lcom/snapchat/kit/sdk/a;->f:Lmyobfuscated/yl0/Q;

    iput-object p9, p0, Lcom/snapchat/kit/sdk/a;->g:Lmyobfuscated/rk0/a;

    iput-object p10, p0, Lcom/snapchat/kit/sdk/a;->h:Lcom/google/gson/Gson;

    iput-object p11, p0, Lcom/snapchat/kit/sdk/a;->i:Lmyobfuscated/rk0/a;

    iput-object p12, p0, Lcom/snapchat/kit/sdk/a;->j:Lmyobfuscated/Rg0/d;

    new-instance p1, Lmyobfuscated/JE/a;

    invoke-direct {p1, p13}, Lmyobfuscated/JE/a;-><init>(Lmyobfuscated/rk0/a;)V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    new-instance p1, Lmyobfuscated/Kg0/h;

    invoke-direct {p1, p5, p6}, Lmyobfuscated/Kg0/h;-><init>(Lcom/snapchat/kit/sdk/core/security/SecureSharedPreferences;Lmyobfuscated/Kg0/l;)V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/snapchat/kit/sdk/a;->l:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move/from16 p2, p15

    iput-boolean p2, p0, Lcom/snapchat/kit/sdk/a;->m:Z

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isComplete()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p1

    new-instance p1, Lmyobfuscated/Kg0/n;

    invoke-direct {p1, p0}, Lmyobfuscated/Kg0/n;-><init>(Lcom/snapchat/kit/sdk/a;)V

    new-array p2, v1, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_0

    :cond_0
    monitor-exit p1

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public static b(Lmyobfuscated/yl0/C;)Lmyobfuscated/yl0/U;
    .locals 3

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "https://accounts.snapchat.com/accounts/oauth2/token"

    invoke-virtual {v0, v1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/yl0/T;->f(Lmyobfuscated/yl0/b0;)V

    new-instance p0, Lmyobfuscated/yl0/U;

    invoke-direct {p0, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lmyobfuscated/Kg0/h;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getAccessToken()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final c(Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;)V
    .locals 4

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->i:Lmyobfuscated/rk0/a;

    invoke-virtual {v0}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Og0/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/snapchat/kit/sdk/a;->j:Lmyobfuscated/Rg0/d;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Rg0/d;->c(ZZ)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->e:Lmyobfuscated/Ng0/c;

    iget-object v1, v0, Lmyobfuscated/Ng0/c;->d:Landroid/os/Handler;

    new-instance v2, Lcom/facebook/datasource/b;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0, p1}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lmyobfuscated/TT/a;)V
    .locals 12

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v6, p0, Lcom/snapchat/kit/sdk/a;->m:Z

    iget-boolean v7, p0, Lcom/snapchat/kit/sdk/a;->r:Z

    iget-object v1, p0, Lcom/snapchat/kit/sdk/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/a;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/snapchat/kit/sdk/a;->l:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lmyobfuscated/K30/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/TT/a;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;ZZ)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->n:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget v2, p0, Lcom/snapchat/kit/sdk/a;->q:I

    const/4 v3, 0x3

    iget-object v5, p0, Lcom/snapchat/kit/sdk/a;->j:Lmyobfuscated/Rg0/d;

    iget-object v6, p0, Lcom/snapchat/kit/sdk/a;->i:Lmyobfuscated/rk0/a;

    const/high16 v7, 0x10000000

    const-string v8, "android.intent.action.VIEW"

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    if-ge v2, v3, :cond_1

    invoke-static {v1}, Lmyobfuscated/fD/d;->w0(Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "oauth2"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v11, "snapchat://"

    invoke-virtual {p1, v11, v2, v3, v9}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->toUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v8, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "com.snapchat.android"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-boolean p1, p0, Lcom/snapchat/kit/sdk/a;->r:Z

    if-eqz p1, :cond_0

    const-string p1, "authSnapchatForFirebase"

    invoke-virtual {v10, p1}, Lmyobfuscated/JE/a;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "authSnapchat"

    invoke-virtual {v10, p1}, Lmyobfuscated/JE/a;->k(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Og0/b;

    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/a;->r:Z

    invoke-virtual {v5, v4, v0}, Lmyobfuscated/Rg0/d;->b(Lmyobfuscated/TT/a;Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    iget p1, p0, Lcom/snapchat/kit/sdk/a;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/snapchat/kit/sdk/a;->q:I

    return-void

    :cond_1
    const-string v1, "/oauth2/auth"

    const-string v2, "snapkit_web"

    const-string v3, "https://accounts.snapchat.com/accounts"

    invoke-virtual {p1, v3, v1, v9, v2}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->toUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-boolean v1, p0, Lcom/snapchat/kit/sdk/a;->r:Z

    if-eqz v1, :cond_2

    const-string v1, "authWebForFirebase"

    invoke-virtual {v10, v1}, Lmyobfuscated/JE/a;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "authWeb"

    invoke-virtual {v10, v1}, Lmyobfuscated/JE/a;->k(Ljava/lang/String;)V

    :goto_1
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Og0/b;

    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/a;->r:Z

    invoke-virtual {v5, v4, v0}, Lmyobfuscated/Rg0/d;->b(Lmyobfuscated/TT/a;Z)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Valid scopes must be set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Redirect URL must be set!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()I
    .locals 15

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    invoke-virtual {v0}, Lmyobfuscated/Kg0/h;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget v0, Lcom/snapchat/kit/sdk/f$c;->a:I

    return v0

    :cond_0
    new-instance v2, Lmyobfuscated/yl0/B;

    invoke-direct {v2}, Lmyobfuscated/yl0/B;-><init>()V

    const-string v3, "grant_type"

    const-string v4, "refresh_token"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_id"

    iget-object v3, p0, Lcom/snapchat/kit/sdk/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/yl0/B;->c()Lmyobfuscated/yl0/C;

    move-result-object v1

    invoke-static {v1}, Lcom/snapchat/kit/sdk/a;->b(Lmyobfuscated/yl0/C;)Lmyobfuscated/yl0/U;

    move-result-object v1

    iget-object v2, p0, Lcom/snapchat/kit/sdk/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_1

    sget v0, Lcom/snapchat/kit/sdk/f$c;->c:I

    return v0

    :cond_1
    sget-object v5, Lcom/snapchat/kit/sdk/a/a$a;->REFRESH:Lcom/snapchat/kit/sdk/a/a$a;

    iget-object v6, p0, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/JE/a;->h(Lcom/snapchat/kit/sdk/a/a$a;)V

    sget v7, Lcom/snapchat/kit/sdk/f$c;->e:I

    :try_start_0
    iget-object v8, p0, Lcom/snapchat/kit/sdk/a;->f:Lmyobfuscated/yl0/Q;

    invoke-virtual {v8, v1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object v1

    iget-boolean v8, v1, Lmyobfuscated/yl0/d0;->q:Z

    iget-object v9, v1, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/snapchat/kit/sdk/a;->h:Lcom/google/gson/Gson;

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v9}, Lmyobfuscated/yl0/h0;->charStream()Ljava/io/Reader;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v9}, Lmyobfuscated/yl0/h0;->charStream()Ljava/io/Reader;

    move-result-object v12

    const-class v13, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v11, v12, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    move-object v12, v10

    :goto_0
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getRefreshToken()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Kg0/h;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->setRefreshToken(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->setLastUpdated(J)V

    invoke-virtual {v12}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isComplete()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v0, v12}, Lmyobfuscated/Kg0/h;->a(Lcom/snapchat/kit/sdk/core/models/AuthToken;)V

    invoke-virtual {v6, v5, v4}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    goto :goto_1

    :cond_4
    if-nez v8, :cond_5

    iget v1, v1, Lmyobfuscated/yl0/d0;->d:I

    const/16 v4, 0x190

    if-ne v1, v4, :cond_5

    invoke-virtual {v9}, Lmyobfuscated/yl0/h0;->charStream()Ljava/io/Reader;

    move-result-object v1

    const-class v4, Lmyobfuscated/Tg0/c;

    invoke-virtual {v11, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/Tg0/c;

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lmyobfuscated/Tg0/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/snapchat/kit/sdk/a;->s:Ljava/util/Set;

    invoke-virtual {v10}, Lmyobfuscated/Tg0/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Kg0/h;->c()V

    :cond_6
    invoke-virtual {v6, v5, v3}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    sget v7, Lcom/snapchat/kit/sdk/f$c;->b:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v7

    :catch_0
    :try_start_2
    sget v0, Lcom/snapchat/kit/sdk/f$c;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v0

    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    invoke-virtual {v0}, Lmyobfuscated/Kg0/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/Kg0/h;->c()V

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->e:Lmyobfuscated/Ng0/c;

    iget-object v1, v0, Lmyobfuscated/Ng0/c;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Ng0/b;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ng0/b;-><init>(Lmyobfuscated/Ng0/c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->i:Lmyobfuscated/rk0/a;

    invoke-virtual {v0}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Og0/b;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/a;->j:Lmyobfuscated/Rg0/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lmyobfuscated/Rg0/d;->c(ZZ)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->e:Lmyobfuscated/Ng0/c;

    iget-object v1, v0, Lmyobfuscated/Ng0/c;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Ng0/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ng0/b;-><init>(Lmyobfuscated/Ng0/c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
