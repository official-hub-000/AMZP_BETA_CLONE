.class public Lcom/bytedance/apm/MonitorCoreExceptionManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/IAsyncTaskManager$ExceptionListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/MonitorCoreExceptionManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/MonitorCoreExceptionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/MonitorCoreExceptionManager$1;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/MonitorCoreExceptionManager$1;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager;

    iget-object v0, v0, Lcom/bytedance/apm/MonitorCoreExceptionManager;->a:Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/apm/MonitorCoreExceptionManager$ExceptionCallBack;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
