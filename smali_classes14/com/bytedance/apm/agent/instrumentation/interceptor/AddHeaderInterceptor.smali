.class public Lcom/bytedance/apm/agent/instrumentation/interceptor/AddHeaderInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v3

    const-string v2, "x-tt-trace-log"

    invoke-virtual {v0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->q:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->h:Z

    if-eqz v0, :cond_1

    const-string v0, "01"

    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->g:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->i()Lcom/bytedance/apm/data/pipeline/NetDataPipeline;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/apm/data/pipeline/NetDataPipeline;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "02"

    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0
.end method
