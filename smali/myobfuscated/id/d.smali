.class public final Lmyobfuscated/id/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/id/d;


# direct methods
.method public static declared-synchronized a()Lmyobfuscated/id/d;
    .locals 2

    const-class v0, Lmyobfuscated/id/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/id/d;->a:Lmyobfuscated/id/d;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/id/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmyobfuscated/id/d;->a:Lmyobfuscated/id/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lmyobfuscated/id/d;->a:Lmyobfuscated/id/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
