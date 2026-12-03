.class Lcom/google/firebase/perf/metrics/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lcom/google/firebase/perf/metrics/Trace;


# direct methods
.method constructor <init>(Lcom/google/firebase/perf/metrics/Trace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    return-void
.end method


# virtual methods
.method n()LoK9/qz;
    .locals 6

    invoke-static {}, LoK9/qz;->rV9()LoK9/qz$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LoK9/qz$n;->o(Ljava/lang/String;)LoK9/qz$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->KN()Lcom/google/firebase/perf/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/perf/util/Timer;->O()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LoK9/qz$n;->Ik(J)LoK9/qz$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->KN()Lcom/google/firebase/perf/util/Timer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->O()Lcom/google/firebase/perf/util/Timer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/util/Timer;->nr(Lcom/google/firebase/perf/util/Timer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LoK9/qz$n;->r(J)LoK9/qz$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->nr()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Counter;

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Counter;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Counter;->n()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, LoK9/qz$n;->HI(Ljava/lang/String;J)LoK9/qz$n;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->xMQ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    new-instance v3, Lcom/google/firebase/perf/metrics/j;

    invoke-direct {v3, v2}, Lcom/google/firebase/perf/metrics/j;-><init>(Lcom/google/firebase/perf/metrics/Trace;)V

    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/j;->n()LoK9/qz;

    move-result-object v2

    invoke-virtual {v0, v2}, LoK9/qz$n;->qie(LoK9/qz;)LoK9/qz$n;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->getAttributes()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, LoK9/qz$n;->ty(Ljava/util/Map;)LoK9/qz$n;

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/j;->n:Lcom/google/firebase/perf/metrics/Trace;

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->Uo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/perf/session/PerfSession;->rl(Ljava/util/List;)[LoK9/C;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LoK9/qz$n;->xMQ(Ljava/lang/Iterable;)LoK9/qz$n;

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LoK9/qz;

    return-object v0
.end method
