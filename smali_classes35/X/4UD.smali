.class public final synthetic LX/4UD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;


# instance fields
.field public final synthetic a:Lcom/vega/performance/fluency/FpsMergeTracer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/performance/fluency/FpsMergeTracer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4UD;->a:Lcom/vega/performance/fluency/FpsMergeTracer;

    return-void
.end method


# virtual methods
.method public final dropFrame(Lorg/json/JSONObject;)V
    .locals 10

    iget-object v1, p0, LX/4UD;->a:Lcom/vega/performance/fluency/FpsMergeTracer;

    move-object v5, p1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/vega/performance/fluency/FpsMergeTracer;->c:Z

    if-eqz v0, :cond_1

    iput-object v5, v1, Lcom/vega/performance/fluency/FpsMergeTracer;->h:Lorg/json/JSONObject;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/performance/fluency/FpsMergeTracer;->e:Lcom/vega/performance/fluency/FpsMergeTracer$IMergeCallback;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lcom/vega/performance/fluency/FpsMergeTracer;->f:D

    iget-wide v7, v1, Lcom/vega/performance/fluency/FpsMergeTracer;->g:J

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/performance/fluency/FpsMergeTracer;->a:Ljava/lang/String;

    invoke-static {v7, v8, v0, v3, v4}, Lcom/vega/performance/fluency/FpsMergeTracer;->c(JLjava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/performance/fluency/FpsMergeTracer;->e:Lcom/vega/performance/fluency/FpsMergeTracer$IMergeCallback;

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/vega/performance/fluency/FpsMergeTracer;->b()Ljava/util/Map;

    move-result-object v9

    invoke-interface/range {v2 .. v9}, Lcom/vega/performance/fluency/FpsMergeTracer$IMergeCallback;->a(DLorg/json/JSONObject;Lorg/json/JSONObject;JLjava/util/Map;)V

    goto :goto_0
.end method
