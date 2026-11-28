.class public Lcom/vega/launcher/lancet/InstallReferrerUtilLancet;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static tryUpdateReferrerInfo(Lcom/facebook/internal/InstallReferrerUtil$Callback;)V
    .locals 2

    const-string v1, "InstallReferrerUtilLancet"

    const-string v0, "tryUpdateReferrerInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/InstallReferrerUtilLancet;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/hook/ExecutorsHook;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/InstallReferrerUtilLancet;->a:Ljava/util/concurrent/Executor;

    :cond_0
    sget-object v1, Lcom/vega/launcher/lancet/InstallReferrerUtilLancet;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/vega/launcher/lancet/InstallReferrerUtilLancet$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/lancet/InstallReferrerUtilLancet$1;-><init>(Lcom/facebook/internal/InstallReferrerUtil$Callback;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    goto :goto_0
.end method
