.class public final Lmyobfuscated/v/a;
.super Lmyobfuscated/Gk0/e;


# static fields
.field public static volatile b:Lmyobfuscated/v/a;

.field public static final c:Lmyobfuscated/G3/e;

.field public static final d:Lmyobfuscated/G3/e;


# instance fields
.field public final a:Lmyobfuscated/v/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/G3/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/G3/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/v/a;->c:Lmyobfuscated/G3/e;

    new-instance v0, Lmyobfuscated/G3/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/G3/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/v/a;->d:Lmyobfuscated/G3/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/v/b;

    invoke-direct {v0}, Lmyobfuscated/v/b;-><init>()V

    iput-object v0, p0, Lmyobfuscated/v/a;->a:Lmyobfuscated/v/b;

    return-void
.end method

.method public static a()Lmyobfuscated/v/a;
    .locals 2

    sget-object v0, Lmyobfuscated/v/a;->b:Lmyobfuscated/v/a;

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/v/a;->b:Lmyobfuscated/v/a;

    return-object v0

    :cond_0
    const-class v0, Lmyobfuscated/v/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/v/a;->b:Lmyobfuscated/v/a;

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/v/a;

    invoke-direct {v1}, Lmyobfuscated/v/a;-><init>()V

    sput-object v1, Lmyobfuscated/v/a;->b:Lmyobfuscated/v/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lmyobfuscated/v/a;->b:Lmyobfuscated/v/a;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v/a;->a:Lmyobfuscated/v/b;

    iget-object v1, v0, Lmyobfuscated/v/b;->c:Landroid/os/Handler;

    if-nez v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/v/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/v/b;->c:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/v/b;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/v/b;->c:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object v0, v0, Lmyobfuscated/v/b;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
