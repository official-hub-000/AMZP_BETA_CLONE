.class public final Lcom/lm/components/componentgodzilla/InnerFinalizeTimeoutPlugin;
.super Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/FinalizeTimeoutPlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/FinalizeTimeoutPlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/FinalizeTimeoutPlugin;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/platform/godzilla/common/Logger$Level;->c:Lcom/bytedance/platform/godzilla/common/Logger$Level;

    const-string v1, "InnerFinalizeTimeoutPlugin"

    const-string v0, "consumeUncaughtException FinalizerWatchdogDaemon:fplugin"

    invoke-static {v1, v0, v2}, Lcom/bytedance/platform/godzilla/common/Logger;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/godzilla/common/Logger$Level;)V

    const-string v0, "FinalizerWatchdogDaemon:fplugin"

    invoke-static {p2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return v3
.end method
