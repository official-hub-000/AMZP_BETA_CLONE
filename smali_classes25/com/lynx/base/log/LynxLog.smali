.class public Lcom/lynx/base/log/LynxLog;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/lynx/base/log/AbsBaseLogDelegate; = null

.field public static b:I = 0x2

.field public static c:Z

.field public static d:Lcom/lynx/tasm/service/ILynxLogService;

.field public static e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 5

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxLogService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxLogService;

    sput-object v0, Lcom/lynx/base/log/LynxLog;->d:Lcom/lynx/tasm/service/ILynxLogService;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxLogService;->getDefaultWriteFunction()J

    move-result-wide v3

    :goto_0
    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/lynx/base/log/LynxLog;->nativeInitALogNative(J)V

    return v2

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    sget v0, Lcom/lynx/base/log/LynxLog;->e:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/lynx/base/log/LynxLog;->e:I

    const/16 v0, 0x78

    if-lt v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Z)V
    .locals 6

    :try_start_0
    sget-boolean v0, Lcom/lynx/base/log/LynxLog;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/base/LynxBaseEnv;->a()Lcom/lynx/base/LynxBaseEnv;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/base/LynxBaseEnv;->a:Z

    sput-boolean v0, Lcom/lynx/base/log/LynxLog;->c:Z

    :cond_0
    sget-boolean v0, Lcom/lynx/base/log/LynxLog;->c:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/lynx/base/log/LynxLog;->nativeInitLynxLoggingNative(Z)V

    invoke-static {}, Lcom/lynx/base/log/LynxLog;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/lynx/base/log/LynxLog;->d:Lcom/lynx/tasm/service/ILynxLogService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxLogService;->isLogOutputByPlatform()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lynx/base/log/LynxLog;->nativeSetLogOutputByPlatform()V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "e/log/LynxLog"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/lynx/base/log/LynxLog$1;

    invoke-direct {v2, v1}, Lcom/lynx/base/log/LynxLog$1;-><init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1f4

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/lynx/base/log/LynxLog;->a:Lcom/lynx/base/log/AbsBaseLogDelegate;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1, p2}, Lcom/lynx/base/log/AbsBaseLogDelegate;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1, p2}, Lcom/lynx/base/log/AbsBaseLogDelegate;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p1, p2}, Lcom/lynx/base/log/AbsBaseLogDelegate;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1, p2}, Lcom/lynx/base/log/AbsBaseLogDelegate;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p1, p2}, Lcom/lynx/base/log/AbsBaseLogDelegate;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_0
    sget-boolean v0, Lcom/lynx/base/log/LynxLog;->c:Z

    if-nez v0, :cond_8

    invoke-static {}, Lcom/lynx/base/LynxBaseEnv;->a()Lcom/lynx/base/LynxBaseEnv;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/base/LynxBaseEnv;->a:Z

    sput-boolean v0, Lcom/lynx/base/log/LynxLog;->c:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    sget v0, Lcom/lynx/base/log/LynxLog;->b:I

    if-lt p0, v0, :cond_0

    sget-object v0, Lcom/lynx/base/log/LynxLog;->d:Lcom/lynx/tasm/service/ILynxLogService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxLogService;->isLogOutputByPlatform()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/lynx/base/log/LynxLog;->d:Lcom/lynx/tasm/service/ILynxLogService;

    invoke-interface {v0, p0, p1, p2}, Lcom/lynx/tasm/service/ILynxLogService;->logByPlatform(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {p0, p1, p2}, Lcom/lynx/base/log/LynxLog;->nativeInternalLog(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static d(I)V
    .locals 1

    :try_start_0
    sget-boolean v0, Lcom/lynx/base/log/LynxLog;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/base/LynxBaseEnv;->a()Lcom/lynx/base/LynxBaseEnv;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/base/LynxBaseEnv;->a:Z

    sput-boolean v0, Lcom/lynx/base/log/LynxLog;->c:Z

    :cond_0
    sget-boolean v0, Lcom/lynx/base/log/LynxLog;->c:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/lynx/base/log/LynxLog;->b:I

    if-ge v0, p0, :cond_1

    sput p0, Lcom/lynx/base/log/LynxLog;->b:I

    invoke-static {p0}, Lcom/lynx/base/log/LynxLog;->nativeSetNativeMinLogLevel(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static native nativeInitALogNative(J)V
.end method

.method public static native nativeInitLynxLoggingNative(Z)V
.end method

.method public static native nativeInternalLog(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeSetLogOutputByPlatform()V
.end method

.method public static native nativeSetNativeMinLogLevel(I)V
.end method
