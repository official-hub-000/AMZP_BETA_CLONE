.class public abstract LO2/aC;
.super Ljava/lang/Object;


# static fields
.field private static final n:LyMa/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LO2/aC;->n:LyMa/j;

    return-void
.end method

.method public static n(Lcom/google/firebase/perf/metrics/Trace;LR0/Wre$j;)Lcom/google/firebase/perf/metrics/Trace;
    .locals 3

    invoke-virtual {p1}, LR0/Wre$j;->nr()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LO2/n;->r:LO2/n;

    invoke-virtual {v0}, LO2/n;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LR0/Wre$j;->nr()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {p1}, LR0/Wre$j;->t()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LO2/n;->o:LO2/n;

    invoke-virtual {v0}, LO2/n;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LR0/Wre$j;->t()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {p1}, LR0/Wre$j;->rl()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LO2/n;->Z:LO2/n;

    invoke-virtual {v0}, LO2/n;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LR0/Wre$j;->rl()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    :cond_2
    sget-object v0, LO2/aC;->n:LyMa/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Screen trace: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->J2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " _fr_tot:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LR0/Wre$j;->nr()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " _fr_slo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LR0/Wre$j;->t()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " _fr_fzn:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LR0/Wre$j;->rl()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LyMa/j;->n(Ljava/lang/String;)V

    return-object p0
.end method
