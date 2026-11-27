.class public abstract Lb4/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    return-void
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 2

    sget-object v0, Lb4/b;->a:Ljava/security/SecureRandom;

    if-eqz v0, :cond_0

    sget-object v0, Lb4/b;->a:Ljava/security/SecureRandom;

    return-object v0

    :cond_0
    const-class v0, Lb4/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb4/b;->a:Ljava/security/SecureRandom;

    if-nez v1, :cond_1

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    sput-object v1, Lb4/b;->a:Ljava/security/SecureRandom;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lb4/b;->a:Ljava/security/SecureRandom;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
