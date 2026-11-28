.class public Lcom/bytedance/osfix/NativeToolUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "osfix"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/osfix/NativeToolUtil;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/osfix/SoLoader;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/osfix/NativeToolUtil;->nativeCrash()V

    :cond_0
    return-void
.end method

.method public static alogDelay(Ljava/lang/String;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    sget-object v1, Lcom/bytedance/osfix/NativeToolUtil;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/osfix/NativeToolUtil$1;

    invoke-direct {v0, p0}, Lcom/bytedance/osfix/NativeToolUtil$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :cond_0
    const-string v0, "javaNativeToolUtil"

    invoke-static {v0, p0}, Lcom/ss/android/agilelogger/ALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static native fixGetSetEnvCall()V
.end method

.method public static native fixVdexRepeatOpen(Ljava/lang/Boolean;)V
.end method

.method public static native is64runtime()Z
.end method

.method public static native logGetEnvErrorCode()V
.end method

.method public static native logSoLoader(J)V
.end method

.method public static native logVdexOpen()V
.end method

.method public static native nativeCrash()V
.end method

.method public static native nativeOOM()V
.end method

.method public static native nlogcatI(Ljava/lang/String;)V
.end method
