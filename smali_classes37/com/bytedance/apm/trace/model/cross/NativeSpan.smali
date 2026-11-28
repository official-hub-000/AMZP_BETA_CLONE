.class public Lcom/bytedance/apm/trace/model/cross/NativeSpan;
.super Ljava/lang/Object;


# instance fields
.field public finishTime:J

.field public isErrorSpan:Z

.field public isFinish:Z

.field public parentId:Ljava/lang/String;

.field public referenceId:Ljava/lang/String;

.field public spanId:Ljava/lang/String;

.field public spanName:Ljava/lang/String;

.field public startTime:J

.field public tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/HashMap;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->spanName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->spanId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->parentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->referenceId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->startTime:J

    iput-wide p7, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->finishTime:J

    iput-object p9, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->threadName:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->tags:Ljava/util/Map;

    iput-boolean p11, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->isErrorSpan:Z

    iput-boolean p12, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->isFinish:Z

    return-void
.end method


# virtual methods
.method public getFinishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->finishTime:J

    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->startTime:J

    return-wide v0
.end method

.method public parseToSpan(Lcom/bytedance/apm/trace/model/AbsTracing;)Lcom/bytedance/apm/trace/api/ITracingWindowSpan;
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->isFinish:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->spanName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->spanId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-object v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/apm/trace/model/TracingSpan;

    const-string v5, "tracer_window_span"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/apm/trace/model/TracingSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/apm/trace/model/AbsTracing;J)V

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->parentId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->parentId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm/trace/model/TracingSpan;->d:J

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->referenceId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->referenceId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/apm/trace/model/TracingSpan;->e:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->threadName:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/apm/trace/model/TracingSpan;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/apm/trace/model/TracingSpan;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NativeSpan{, spanName=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->spanName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', spanId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->spanId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->parentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->referenceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->finishTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threadName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->threadName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', tags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->tags:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isErrorSpan="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->isErrorSpan:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFinish="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/model/cross/NativeSpan;->isFinish:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
