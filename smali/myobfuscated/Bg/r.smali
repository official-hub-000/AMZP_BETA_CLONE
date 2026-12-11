.class public final Lmyobfuscated/Bg/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;
.implements Lcom/google/android/gms/common/api/internal/zack;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Api$Client;

.field public final b:Lcom/google/android/gms/common/api/internal/ApiKey;

.field public c:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Lcom/google/android/gms/common/api/internal/GoogleApiManager;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;Lcom/google/android/gms/common/api/Api$Client;Lcom/google/android/gms/common/api/internal/ApiKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Bg/r;->f:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Bg/r;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object p1, p0, Lmyobfuscated/Bg/r;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Bg/r;->e:Z

    iput-object p2, p0, Lmyobfuscated/Bg/r;->a:Lcom/google/android/gms/common/api/Api$Client;

    iput-object p3, p0, Lmyobfuscated/Bg/r;->b:Lcom/google/android/gms/common/api/internal/ApiKey;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    new-instance v0, Lmyobfuscated/Bg/q;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Bg/q;-><init>(Lmyobfuscated/Bg/r;Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p1, p0, Lmyobfuscated/Bg/r;->f:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->n:Lcom/google/android/gms/internal/base/zar;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Bg/r;->f:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lmyobfuscated/Bg/r;->b:Lcom/google/android/gms/common/api/internal/ApiKey;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/zabk;->l(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
