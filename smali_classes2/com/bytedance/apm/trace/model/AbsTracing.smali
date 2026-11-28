.class public abstract Lcom/bytedance/apm/trace/model/AbsTracing;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/apm/trace/api/TracingContext;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/api/TracingContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->c:Lcom/bytedance/apm/trace/api/TracingContext;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract b(Lorg/json/JSONObject;JZ)V
.end method

.method public final c(Lorg/json/JSONObject;Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->c:Lcom/bytedance/apm/trace/api/TracingContext;

    iget-object v1, v0, Lcom/bytedance/apm/trace/api/TracingContext;->a:Ljava/lang/String;

    const-string v0, "service"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->c:Lcom/bytedance/apm/trace/api/TracingContext;

    iget-wide v0, v0, Lcom/bytedance/apm/trace/api/TracingContext;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->c:Lcom/bytedance/apm/trace/api/TracingContext;

    iget-boolean v0, v0, Lcom/bytedance/apm/trace/api/TracingContext;->e:Z

    const-string v5, "sample_rate"

    const-string v2, "hit_rules"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/tracing/internal/TraceSettings;->a()Lcom/bytedance/tracing/internal/TraceSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->c:Lcom/bytedance/apm/trace/api/TracingContext;

    iget-object v0, v0, Lcom/bytedance/apm/trace/api/TracingContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/tracing/internal/TraceSettings;->b(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/tracing/internal/TraceSettings;->a()Lcom/bytedance/tracing/internal/TraceSettings;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/AbsTracing;->c:Lcom/bytedance/apm/trace/api/TracingContext;

    iget-object v1, v0, Lcom/bytedance/apm/trace/api/TracingContext;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/tracing/internal/TraceSettings;->c:Lorg/json/JSONObject;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-wide v3, v1

    goto :goto_1
.end method
