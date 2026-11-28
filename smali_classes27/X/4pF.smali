.class public final synthetic LX/4pF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/Worker;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/pia/core/api/utils/IConsumer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bytedance/pia/core/api/utils/IConsumer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/Worker;JLX/4pi;Ljava/lang/String;LX/4pK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pF;->a:Lcom/bytedance/pia/core/worker/Worker;

    iput-wide p2, p0, LX/4pF;->b:J

    iput-object p4, p0, LX/4pF;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iput-object p5, p0, LX/4pF;->d:Ljava/lang/String;

    iput-object p6, p0, LX/4pF;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v9, p0, LX/4pF;->a:Lcom/bytedance/pia/core/worker/Worker;

    iget-wide v6, p0, LX/4pF;->b:J

    iget-object v4, p0, LX/4pF;->c:Lcom/bytedance/pia/core/api/utils/IConsumer;

    iget-object v8, p0, LX/4pF;->d:Ljava/lang/String;

    iget-object v5, p0, LX/4pF;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    check-cast p1, Lcom/bytedance/pia/core/api/resource/IResourceResponse;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/pia/core/utils/ResourceUtils;->a(Lcom/bytedance/pia/core/api/resource/IResourceResponse;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    iget-object v0, v9, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0, v3}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v9, Lcom/bytedance/pia/core/worker/Worker;->q:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "worker"

    const/4 v0, -0x6

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/bytedance/pia/core/api/utils/IConsumer;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
