.class public Lcom/benchmark/port/ByteBench;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z

.field public static b:Lcom/benchmark/ByteBenchConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    sget-boolean v0, Lcom/benchmark/port/ByteBench;->a:Z

    if-nez v0, :cond_3

    const-class v2, Lcom/benchmark/port/ByteBench;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/benchmark/IBTCHConfiguration;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/benchmark/IBTCHConfiguration;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/benchmark/IBTCHConfiguration;->getByteBenchConfig()Lcom/benchmark/ByteBenchConfiguration;

    move-result-object v1

    :goto_0
    sget-boolean v0, Lcom/benchmark/port/ByteBench;->a:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    sput-object v1, Lcom/benchmark/port/ByteBench;->b:Lcom/benchmark/ByteBenchConfiguration;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/benchmark/port/ByteBench;->a:Z

    :cond_2
    :goto_2
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_3
    sget-boolean v0, Lcom/benchmark/port/ByteBench;->a:Z

    return v0
.end method
