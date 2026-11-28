.class public final Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ilasdk/ILogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogWarn:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-static {p2, p3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogDebug:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogError:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-static {p2, p3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogFata:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-static {p2, p3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogInfo:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
