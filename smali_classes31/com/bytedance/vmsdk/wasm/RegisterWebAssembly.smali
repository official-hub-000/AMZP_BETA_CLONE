.class public Lcom/bytedance/vmsdk/wasm/RegisterWebAssembly;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native loadWasmFactory()J
.end method

.method public static registerWebAssembly()J
    .locals 2

    :try_start_0
    const-string v0, "wasm"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/vmsdk/wasm/RegisterWebAssembly;->loadWasmFactory()J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
