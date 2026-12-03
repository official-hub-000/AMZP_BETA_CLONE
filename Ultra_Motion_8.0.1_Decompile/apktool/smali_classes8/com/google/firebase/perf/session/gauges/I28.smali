.class public final synthetic Lcom/google/firebase/perf/session/gauges/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:LoK9/Ml;

.field public final synthetic n:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;LoK9/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/I28;->n:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/I28;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/perf/session/gauges/I28;->O:LoK9/Ml;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/I28;->n:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/I28;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/I28;->O:LoK9/Ml;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->n(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;LoK9/Ml;)V

    return-void
.end method
