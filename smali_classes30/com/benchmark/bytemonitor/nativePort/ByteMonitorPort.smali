.class public Lcom/benchmark/bytemonitor/nativePort/ByteMonitorPort;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "bytemonitor"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/benchmark/bytemonitor/nativePort/ByteMonitorPort;->a:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/benchmark/bytemonitor/BatteryMonitor;)V
    .locals 1

    :try_start_0
    sget-boolean v0, Lcom/benchmark/bytemonitor/nativePort/ByteMonitorPort;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/benchmark/bytemonitor/nativePort/ByteMonitorPort;->nativeInit(Lcom/benchmark/bytemonitor/BatteryMonitor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static native nativeInit(Lcom/benchmark/bytemonitor/BatteryMonitor;)V
.end method
