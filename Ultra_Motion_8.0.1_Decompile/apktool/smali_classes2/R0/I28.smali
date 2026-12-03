.class public final synthetic LR0/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/perf/metrics/AppStartTrace;

.field public final synthetic t:LoK9/qz$n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/metrics/AppStartTrace;LoK9/qz$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/I28;->n:Lcom/google/firebase/perf/metrics/AppStartTrace;

    iput-object p2, p0, LR0/I28;->t:LoK9/qz$n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LR0/I28;->n:Lcom/google/firebase/perf/metrics/AppStartTrace;

    iget-object v1, p0, LR0/I28;->t:LoK9/qz$n;

    invoke-static {v0, v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->n(Lcom/google/firebase/perf/metrics/AppStartTrace;LoK9/qz$n;)V

    return-void
.end method
