.class public Lcom/bytedance/retrofit2/InterceptorRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;
    }
.end annotation


# instance fields
.field public interceptorLogStack:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;",
            ">;"
        }
    .end annotation
.end field

.field public interceptorLogTrace:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogStack:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogTrace:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/bytedance/retrofit2/InterceptorRecorder;
    .locals 4

    new-instance v3, Lcom/bytedance/retrofit2/InterceptorRecorder;

    invoke-direct {v3}, Lcom/bytedance/retrofit2/InterceptorRecorder;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogStack:Ljava/util/Deque;

    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogStack:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    iget-object v1, v3, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogStack:Ljava/util/Deque;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->deepCopy()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogTrace:Ljava/util/Deque;

    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogTrace:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    iget-object v1, v3, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogTrace:Ljava/util/Deque;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->deepCopy()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public peek()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogStack:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    return-object v0
.end method

.method public pop()Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogStack:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogTrace:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public push(Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogStack:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogStack:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    return v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 15

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/retrofit2/InterceptorRecorder;->interceptorLogTrace:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v11, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->name:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v6, v11, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqStartNs:J

    iget-wide v0, v11, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->reqEndNs:J

    invoke-static {v6, v7, v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->calculateDurationUs(JJ)J

    move-result-wide v0

    cmp-long v6, v0, v12

    if-lez v6, :cond_0

    add-long/2addr v4, v0

    :cond_0
    const-string v6, "req"

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v6, v11, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspStartNs:J

    iget-wide v0, v11, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->rspEndNs:J

    invoke-static {v6, v7, v0, v1}, Lcom/bytedance/retrofit2/TTMetricsUtil;->calculateDurationUs(JJ)J

    move-result-wide v0

    cmp-long v6, v0, v12

    if-lez v6, :cond_1

    add-long/2addr v2, v0

    :cond_1
    const-string v6, "rsp"

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v11, Lcom/bytedance/retrofit2/InterceptorRecorder$LogEntry;->exception_name:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ex"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    const-string v0, "detail"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "req_total"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "rsp_total"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v9
.end method
