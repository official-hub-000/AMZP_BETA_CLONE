.class public final synthetic LX/0nU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/tracing/BaseTracing;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/tracing/BaseTracing;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nU;->a:Lcom/vega/tracing/BaseTracing;

    iput-object p2, p0, LX/0nU;->b:Ljava/lang/String;

    const-string v0, "DownloadProcess error!"

    iput-object v0, p0, LX/0nU;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nU;->a:Lcom/vega/tracing/BaseTracing;

    iget-object v1, p0, LX/0nU;->b:Ljava/lang/String;

    iget-object v2, p0, LX/0nU;->c:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/vega/tracing/BaseTracing;->c:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v1}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    goto :goto_0
.end method
