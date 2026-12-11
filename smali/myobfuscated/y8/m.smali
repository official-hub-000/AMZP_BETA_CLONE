.class public abstract Lmyobfuscated/y8/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lmyobfuscated/y8/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/y8/m;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lmyobfuscated/y8/s;
    .locals 3

    sget-object v0, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/y8/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You must call Bugsnag.start before any other Bugsnag methods"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    return-object v0
.end method
