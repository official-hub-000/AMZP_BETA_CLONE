.class public abstract LzSS/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzSS/xfY$xfY;
    }
.end annotation


# static fields
.field private static hUw:LzSS/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cD()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized j()LzSS/xfY;
    .locals 2

    const-class v0, LzSS/xfY;

    monitor-enter v0

    :try_start_0
    sget-object v1, LzSS/xfY;->hUw:LzSS/xfY;

    if-nez v1, :cond_0

    new-instance v1, LzSS/A;

    invoke-direct {v1}, LzSS/A;-><init>()V

    sput-object v1, LzSS/xfY;->hUw:LzSS/xfY;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LzSS/xfY;->hUw:LzSS/xfY;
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


# virtual methods
.method public abstract hUw(LzSS/xfY$xfY;)V
.end method

.method public abstract x(LzSS/xfY$xfY;)V
.end method
