.class public abstract Lmyobfuscated/re/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/qZ/a;


# direct methods
.method public static final a()V
    .locals 3

    sget-object v0, Lmyobfuscated/re/a;->a:Lmyobfuscated/qZ/a;

    if-nez v0, :cond_0

    const-class v0, Lmyobfuscated/re/a;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lmyobfuscated/qZ/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmyobfuscated/qZ/a;-><init>(I)V

    sput-object v1, Lmyobfuscated/re/a;->a:Lmyobfuscated/qZ/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method
