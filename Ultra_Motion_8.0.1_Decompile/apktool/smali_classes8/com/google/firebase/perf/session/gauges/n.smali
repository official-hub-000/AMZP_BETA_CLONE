.class public final synthetic Lcom/google/firebase/perf/session/gauges/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/perf/session/gauges/w6;

.field public final synthetic t:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/gauges/w6;Lcom/google/firebase/perf/util/Timer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/n;->n:Lcom/google/firebase/perf/session/gauges/w6;

    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/n;->t:Lcom/google/firebase/perf/util/Timer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/n;->n:Lcom/google/firebase/perf/session/gauges/w6;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/n;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-static {v0, v1}, Lcom/google/firebase/perf/session/gauges/w6;->rl(Lcom/google/firebase/perf/session/gauges/w6;Lcom/google/firebase/perf/util/Timer;)V

    return-void
.end method
