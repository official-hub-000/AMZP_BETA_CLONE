.class public final synthetic LX/4c9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4c9;->a:I

    iput-object p2, p0, LX/4c9;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/4c9;->a:I

    iget-object v2, p0, LX/4c9;->b:Ljava/lang/Runnable;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v1}, Lcom/lm/components/core/StartExecutorService;->INVOKESTATIC_com_lm_components_core_StartExecutorService_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "StartExecutorService"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
