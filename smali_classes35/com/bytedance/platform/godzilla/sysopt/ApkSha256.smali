.class public Lcom/bytedance/platform/godzilla/sysopt/ApkSha256;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "godzilla-sysopt"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native checkHookFrameworks()Ljava/lang/String;
.end method

.method public static native checkMyShit(Ljava/lang/String;)Ljava/lang/String;
.end method
