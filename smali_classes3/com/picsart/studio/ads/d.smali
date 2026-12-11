.class public abstract Lcom/picsart/studio/ads/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/il0/c;

.field public static final b:Ljava/lang/Object;

.field public static c:Lmyobfuscated/dl0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/A30/k;

    const/16 v1, 0x17

    sget-object v2, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/ads/d;->a:Lmyobfuscated/il0/c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/ads/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmyobfuscated/Qk0/e;)V
    .locals 4

    sget-object v0, Lcom/picsart/studio/ads/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/picsart/studio/ads/d;->c:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string p0, "AdsServiceCoroutineExt"

    const-string v1, "preload already in progress; ignoring re-entrant request"

    invoke-static {p0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lcom/picsart/studio/ads/d;->a:Lmyobfuscated/il0/c;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, p0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    sput-object p0, Lcom/picsart/studio/ads/d;->c:Lmyobfuscated/dl0/u0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public static final b(Ljava/util/concurrent/Callable;)V
    .locals 3

    new-instance v0, Lcom/picsart/studio/ads/AdsServiceCoroutineExt$runOnUi$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/ads/AdsServiceCoroutineExt$runOnUi$1;-><init>(Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    sget-object v2, Lcom/picsart/studio/ads/d;->a:Lmyobfuscated/il0/c;

    invoke-static {v2, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
