.class public final Lmyobfuscated/le/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/le/x;


# static fields
.field public static a:Lmyobfuscated/le/u;


# direct methods
.method public static declared-synchronized a()Lmyobfuscated/le/u;
    .locals 2

    const-class v0, Lmyobfuscated/le/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/le/u;->a:Lmyobfuscated/le/u;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/le/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmyobfuscated/le/u;->a:Lmyobfuscated/le/u;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lmyobfuscated/le/u;->a:Lmyobfuscated/le/u;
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
