.class public Lcom/ss/vcbkit/VCBaseKitLoader;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized loadLibrary()Z
    .locals 3

    const-class v2, Lcom/ss/vcbkit/VCBaseKitLoader;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/ss/vcbkit/VCBaseKitLoader;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    return v1

    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/ss/vcbkit/UnExpected;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/crash/Ensure;->getInstance()Lcom/bytedance/crash/EnsureImpl;

    sput-boolean v1, Lcom/ss/vcbkit/UnExpected;->a:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :try_start_3
    sput-boolean v0, Lcom/ss/vcbkit/UnExpected;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    :try_start_4
    const-string v0, "vcbasekit"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sput-boolean v1, Lcom/ss/vcbkit/VCBaseKitLoader;->a:Z
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :catchall_1
    :try_start_5
    sget-boolean v0, Lcom/ss/vcbkit/VCBaseKitLoader;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
