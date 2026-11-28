.class public Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;


# static fields
.field public static final BRIDGE:Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;

.field public static disallowDupReport:Z

.field public static useMonitorV2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->BRIDGE:Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->useMonitorV2:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->disallowDupReport:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static inject()V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->BRIDGE:Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;

    invoke-static {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setRequestLogReporterBridge(Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;)V

    return-void
.end method

.method private processCastError(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->url:Ljava/net/URL;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "monitor cast error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNetCallMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setDisallowDupReport(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->disallowDupReport:Z

    return-void
.end method

.method public static setUseMonitorV2(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->useMonitorV2:Z

    return-void
.end method


# virtual methods
.method public isAllErrorReport()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->isAllErrorReport()Z

    move-result v0

    return v0
.end method

.method public monitorApiError(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    move-object v3, p2

    check-cast v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->disallowDupReport:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->useMonitorV2:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v3, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiErrorV2(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v3, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiError(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p2}, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->processCastError(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public monitorApiOk(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    move-object v3, p2

    check-cast v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->disallowDupReport:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->useMonitorV2:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiOkV2(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiOk(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p2}, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->processCastError(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
