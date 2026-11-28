.class public Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RetrofitLayerMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Misc"
.end annotation


# instance fields
.field public blockingQueueSize:I

.field public callServerExecutedTimes:I

.field public executeSsCallSuccess:Z

.field public transient interceptorResponseThrowable:Ljava/lang/Throwable;

.field public requestEndAppResumeState:J

.field public transient requestException:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public requestStartAppResumeState:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestStartAppResumeState:J

    iput-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestEndAppResumeState:J

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;
    .locals 4

    new-instance v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;

    invoke-direct {v3}, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->executeSsCallSuccess:Z

    iput-boolean v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->executeSsCallSuccess:Z

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->callServerExecutedTimes:I

    iput v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->callServerExecutedTimes:I

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->blockingQueueSize:I

    iput v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->blockingQueueSize:I

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestStartAppResumeState:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestStartAppResumeState:J

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestEndAppResumeState:J

    iput-wide v0, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestEndAppResumeState:J

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->interceptorResponseThrowable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->interceptorResponseThrowable:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->interceptorResponseThrowable:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->interceptorResponseThrowable:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestException:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestException:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestException:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestException:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_1
    return-object v3
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    sget v1, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->reportDetail:I

    sget v0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics;->MISC_MASK:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "call_svr_times"

    iget v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->callServerExecutedTimes:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "app_rsm_ssp_req_s"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestStartAppResumeState:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "app_rsm_ssp_req_e"

    iget-wide v0, p0, Lcom/bytedance/retrofit2/RetrofitLayerMetrics$Misc;->requestEndAppResumeState:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method
