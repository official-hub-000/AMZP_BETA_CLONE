.class public final synthetic LX/0nR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/tracing/BaseTracing;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/upload/model/UploadTracing;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nR;->a:Lcom/vega/tracing/BaseTracing;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nR;->a:Lcom/vega/tracing/BaseTracing;

    iget-boolean v0, v1, Lcom/vega/tracing/BaseTracing;->c:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/tracing/BaseTracing;->a:Lcom/bytedance/apm/trace/api/TracingContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/api/TracingContext;->a()V

    :cond_1
    iget-object v0, v1, Lcom/vega/tracing/BaseTracing;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/tracing/BaseTracing;->a:Lcom/bytedance/apm/trace/api/TracingContext;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/tracing/BaseTracing;->c:Z

    goto :goto_0
.end method
