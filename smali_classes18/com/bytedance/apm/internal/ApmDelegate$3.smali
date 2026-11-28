.class public Lcom/bytedance/apm/internal/ApmDelegate$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/internal/ApmDelegate;->m(Lcom/bytedance/apm/config/ApmStartConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/internal/ApmDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/internal/ApmDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/internal/ApmDelegate$3;->a:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/apm/internal/ApmDelegate$3;->a:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v4, Lcom/bytedance/apm/internal/ApmDelegate;->d:Lcom/bytedance/apm/config/ApmStartConfig;

    invoke-virtual {v0}, Lcom/bytedance/apm/config/ApmStartConfig;->getNtpTimeService()Lcom/bytedance/apm/listener/INtpTimeService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm6/foundation/context/ApmContext;->r:Lcom/bytedance/apm/listener/INtpTimeService;

    invoke-virtual {v4}, Lcom/bytedance/apm/internal/ApmDelegate;->n()V

    iget-boolean v0, v4, Lcom/bytedance/apm/internal/ApmDelegate;->k:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/bytedance/apm/ApmContext;->f:J

    invoke-virtual {v4}, Lcom/bytedance/apm/internal/ApmDelegate;->j()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/apm/doctor/DoctorManager;->getInstance()Lcom/bytedance/apm/doctor/DoctorManager;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Lcom/bytedance/apm/util/StackUtils;->a(ILjava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM_START_ERROR"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/apm/thread/AsyncEventManager;->b:Z

    iget-object v0, v1, Lcom/bytedance/apm/thread/AsyncEventManager;->d:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    iget-object v0, v1, Lcom/bytedance/apm/thread/AsyncEventManager;->e:Lcom/bytedance/monitor/util/thread/TaskRunnable;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    return-void
.end method
