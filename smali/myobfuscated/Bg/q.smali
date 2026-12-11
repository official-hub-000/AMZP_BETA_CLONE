.class public final Lmyobfuscated/Bg/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic b:Lmyobfuscated/Bg/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bg/r;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Bg/q;->a:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lmyobfuscated/Bg/q;->b:Lmyobfuscated/Bg/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Bg/q;->b:Lmyobfuscated/Bg/r;

    iget-object v1, v0, Lmyobfuscated/Bg/r;->f:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    iget-object v2, v0, Lmyobfuscated/Bg/r;->a:Lcom/google/android/gms/common/api/Api$Client;

    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lmyobfuscated/Bg/r;->b:Lcom/google/android/gms/common/api/internal/ApiKey;

    invoke-virtual {v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/zabk;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmyobfuscated/Bg/q;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->w1()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmyobfuscated/Bg/r;->e:Z

    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->requiresSignIn()Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->getScopesForConnectionlessNonSignIn()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/google/android/gms/common/api/Api$Client;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v3, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v2, v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v5, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/common/api/internal/zabk;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_1
    iget-boolean v1, v0, Lmyobfuscated/Bg/r;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmyobfuscated/Bg/r;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/Bg/r;->d:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/common/api/Api$Client;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/common/api/internal/zabk;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method
