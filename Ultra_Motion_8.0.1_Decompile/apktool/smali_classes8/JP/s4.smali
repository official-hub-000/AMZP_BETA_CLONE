.class abstract LJP/s4;
.super Ljava/lang/Object;


# static fields
.field private static n:Ljava/util/List;

.field private static rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static declared-synchronized n()Ljava/util/List;
    .locals 2

    const-class v0, LJP/s4;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, LJP/s4;->rl:Z

    sget-object v1, LJP/s4;->n:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
