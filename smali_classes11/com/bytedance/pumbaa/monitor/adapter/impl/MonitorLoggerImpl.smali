.class public final Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/host/ILogger;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/common/interfaces/ILogger;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-interface {v0, v1}, Lcom/bytedance/pumbaa/common/interfaces/ILogger;->setDebugMode(Z)V

    return-void
.end method

.method public final b(JJLcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;)V
    .locals 7

    const-string v5, "sky_eye_alog_scene"

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    new-instance v6, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl$upload$1;

    invoke-direct {v6, p5}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl$upload$1;-><init>(Lcom/bytedance/helios/consumer/LogUploader$upload$1$run$1;)V

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/pumbaa/common/interfaces/ILogger;->upload(JJLjava/lang/String;Lcom/bytedance/pumbaa/common/interfaces/UploadCallback;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/ILogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/ILogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final isLoggerReady()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/common/interfaces/ILogger;->isLoggerReady()Z

    move-result v0

    return v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/ILogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorLoggerImpl;->a:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/pumbaa/common/interfaces/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
