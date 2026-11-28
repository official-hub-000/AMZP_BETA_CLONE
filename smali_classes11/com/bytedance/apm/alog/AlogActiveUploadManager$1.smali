.class public final Lcom/bytedance/apm/alog/AlogActiveUploadManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/alog/net/AlogUploadService$AlogCallBack;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lcom/bytedance/apm/alog/IALogActiveUploadCallback;


# direct methods
.method public constructor <init>([ILcom/bytedance/apm/alog/IALogActiveUploadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/alog/AlogActiveUploadManager$1;->a:[I

    iput-object p2, p0, Lcom/bytedance/apm/alog/AlogActiveUploadManager$1;->b:Lcom/bytedance/apm/alog/IALogActiveUploadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/Exception;Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/apm/alog/AlogMonitor;->a(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/alog/AlogMonitor;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/apm/alog/AlogActiveUploadManager$1;->a:[I

    const/4 v2, 0x0

    aget v0, v3, v2

    add-int/lit8 v1, v0, 0x1

    aput v1, v3, v2

    if-nez p1, :cond_0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/alog/AlogActiveUploadManager$1;->b:Lcom/bytedance/apm/alog/IALogActiveUploadCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, p1}, Lcom/bytedance/apm/alog/IALogActiveUploadCallback;->a(Lorg/json/JSONObject;Z)V

    :cond_1
    const-string v1, "apm_event_stats_alog_fail"

    if-nez p1, :cond_2

    invoke-static {v1, p2, v4}, Lcom/bytedance/apm/ApmAgent;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->b()Lcom/bytedance/apm/MonitorCoreExceptionManager;

    move-result-object v0

    invoke-virtual {v0, p3, v1}, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
