.class public final synthetic LX/2YQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2YQ;->a:Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;

    iput p2, p0, LX/2YQ;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2YQ;->a:Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;

    iget v0, p0, LX/2YQ;->b:I

    :try_start_0
    iget-object v1, v2, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/image/thread/ExecutorInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;->a(Lcom/vega/core/image/thread/ExecutorInfo;)V

    iget-object v0, v2, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;->c(Lcom/vega/core/image/thread/ExecutorInfo;Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "fresco-timeout"

    const-string v0, "error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
