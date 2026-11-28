.class public Lcom/lynx/tasm/base/LLog;
.super Ljava/lang/Object;


# static fields
.field public static final REPORT:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DCHECK(Z)V
    .locals 0

    return-void
.end method

.method public static DTHROW()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lynx/tasm/base/LLog;->DTHROW(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public static DTHROW(Ljava/lang/RuntimeException;)V
    .locals 0

    return-void
.end method

.method public static addLoggingDelegate(Lcom/lynx/tasm/base/AbsLogDelegate;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getMinimumLoggingLevel()I
    .locals 1

    sget v0, Lcom/lynx/base/log/LynxLog;->b:I

    return v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initALog(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static initLynxLog()V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isDevtoolEnabled()Z

    move-result v0

    invoke-static {v0}, Lcom/lynx/base/log/LynxLog;->b(Z)V

    return-void
.end method

.method public static internalLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static internalLog(ILjava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/base/LogSource;Ljava/lang/Long;I)V
    .locals 0

    return-void
.end method

.method public static isLoggable(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static onEnvReady()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static declared-synchronized removeLoggingDelegate(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lcom/lynx/tasm/base/LLog;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setDebugLoggingDelegate(Lcom/lynx/tasm/base/AbsLogDelegate;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/base/BaseLogDelegate;->inst()Lcom/lynx/tasm/base/BaseLogDelegate;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/base/BaseLogDelegate;->setDelegate(Lcom/lynx/tasm/base/AbsLogDelegate;)V

    invoke-static {}, Lcom/lynx/tasm/base/BaseLogDelegate;->inst()Lcom/lynx/tasm/base/BaseLogDelegate;

    move-result-object v0

    sput-object v0, Lcom/lynx/base/log/LynxLog;->a:Lcom/lynx/base/log/AbsBaseLogDelegate;

    return-void
.end method

.method public static setJSLogsFromExternalChannels(Z)V
    .locals 0

    return-void
.end method

.method public static setLoggingDelegate(Lcom/lynx/tasm/base/AbsLogDelegate;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setMinimumLoggingLevel(I)V
    .locals 0

    invoke-static {p0}, Lcom/lynx/base/log/LynxLog;->d(I)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Lcom/lynx/base/log/LynxLog;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
