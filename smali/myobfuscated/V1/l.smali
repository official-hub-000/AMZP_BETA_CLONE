.class public final Lmyobfuscated/V1/l;
.super Lmyobfuscated/RU/g;


# instance fields
.field public final synthetic c:Lmyobfuscated/RU/g;

.field public final synthetic d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lmyobfuscated/RU/g;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/RU/g;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V1/l;->c:Lmyobfuscated/RU/g;

    iput-object p2, p0, Lmyobfuscated/V1/l;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/V1/l;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/V1/l;->c:Lmyobfuscated/RU/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/RU/g;->B(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method

.method public final C(Lmyobfuscated/Q9/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/V1/l;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/V1/l;->c:Lmyobfuscated/RU/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/RU/g;->C(Lmyobfuscated/Q9/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method
