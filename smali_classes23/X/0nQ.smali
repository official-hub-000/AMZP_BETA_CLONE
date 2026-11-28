.class public final synthetic LX/0nQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/tracing/BaseTracing;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/tracing/BaseTracing;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nQ;->a:Lcom/vega/tracing/BaseTracing;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nQ;->a:Lcom/vega/tracing/BaseTracing;

    iget-boolean v0, v2, Lcom/vega/tracing/BaseTracing;->c:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end() but not call start(): serviceName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/tracing/BaseTracing;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "LvTracing"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/tracing/BaseTracing;->a:Lcom/bytedance/apm/trace/api/TracingContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/api/TracingContext;->b()V

    :cond_1
    iget-object v0, v2, Lcom/vega/tracing/BaseTracing;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/tracing/BaseTracing;->c:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/tracing/BaseTracing;->a:Lcom/bytedance/apm/trace/api/TracingContext;

    invoke-virtual {v2}, Lcom/vega/tracing/BaseTracing;->e()Ljava/lang/String;

    goto :goto_0
.end method
