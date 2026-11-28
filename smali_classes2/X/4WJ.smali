.class public final LX/4WJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/TTAppSecurityManager$ITTSystemApiSandbox;


# static fields
.field public static volatile a:LX/4WJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LX/4WJ;
    .locals 2

    sget-object v0, LX/4WJ;->a:LX/4WJ;

    if-nez v0, :cond_1

    const-class v1, LX/4WJ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4WJ;->a:LX/4WJ;

    if-nez v0, :cond_0

    new-instance v0, LX/4WJ;

    invoke-direct {v0}, LX/4WJ;-><init>()V

    sput-object v0, LX/4WJ;->a:LX/4WJ;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/4WJ;->a:LX/4WJ;

    return-object v0
.end method


# virtual methods
.method public final getNetworkOperator()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSimOperator()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWifiFrequency()I
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getWifiFrequency()I

    move-result v0

    return v0
.end method

.method public final getWifiRssi()I
    .locals 1

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->getWifiRssi()I

    move-result v0

    return v0
.end method
