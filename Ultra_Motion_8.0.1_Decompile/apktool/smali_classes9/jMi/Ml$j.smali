.class LjMi/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjMi/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# static fields
.field private static final gh:LyMa/j;

.field private static final qie:J


# instance fields
.field private J2:D

.field private KN:LO2/Dsr;

.field private O:J

.field private Uo:LO2/Dsr;

.field private mUb:J

.field private final n:LO2/j;

.field private nr:LO2/Dsr;

.field private final rl:Z

.field private t:Lcom/google/firebase/perf/util/Timer;

.field private xMQ:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, LjMi/Ml$j;->gh:LyMa/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    sput-wide v0, LjMi/Ml$j;->qie:J

    return-void
.end method

.method constructor <init>(LO2/Dsr;JLO2/j;Lcom/google/firebase/perf/config/j;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LjMi/Ml$j;->n:LO2/j;

    iput-wide p2, p0, LjMi/Ml$j;->O:J

    iput-object p1, p0, LjMi/Ml$j;->nr:LO2/Dsr;

    long-to-double p1, p2

    iput-wide p1, p0, LjMi/Ml$j;->J2:D

    invoke-virtual {p4}, LO2/j;->n()Lcom/google/firebase/perf/util/Timer;

    move-result-object p1

    iput-object p1, p0, LjMi/Ml$j;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-direct {p0, p5, p6, p7}, LjMi/Ml$j;->Uo(Lcom/google/firebase/perf/config/j;Ljava/lang/String;Z)V

    iput-boolean p7, p0, LjMi/Ml$j;->rl:Z

    return-void
.end method

.method private static J2(Lcom/google/firebase/perf/config/j;Ljava/lang/String;)J
    .locals 1

    const-string v0, "Trace"

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->Z()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->Z()J

    move-result-wide p0

    return-wide p0
.end method

.method private static O(Lcom/google/firebase/perf/config/j;Ljava/lang/String;)J
    .locals 1

    const-string v0, "Trace"

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->e()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->r()J

    move-result-wide p0

    return-wide p0
.end method

.method private Uo(Lcom/google/firebase/perf/config/j;Ljava/lang/String;Z)V
    .locals 11

    invoke-static {p1, p2}, LjMi/Ml$j;->J2(Lcom/google/firebase/perf/config/j;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {p1, p2}, LjMi/Ml$j;->O(Lcom/google/firebase/perf/config/j;Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LO2/Dsr;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v5}, LO2/Dsr;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, LjMi/Ml$j;->Uo:LO2/Dsr;

    iput-wide v1, p0, LjMi/Ml$j;->xMQ:J

    if-eqz p3, :cond_0

    sget-object v3, LjMi/Ml$j;->gh:LyMa/j;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Foreground %s logging rate:%f, burst capacity:%d"

    invoke-virtual {v3, v1, v0}, LyMa/j;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2}, LjMi/Ml$j;->nr(Lcom/google/firebase/perf/config/j;Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {p1, p2}, LjMi/Ml$j;->t(Lcom/google/firebase/perf/config/j;Ljava/lang/String;)J

    move-result-wide v6

    move-object v10, v5

    new-instance v5, LO2/Dsr;

    invoke-direct/range {v5 .. v10}, LO2/Dsr;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    iput-object v5, p0, LjMi/Ml$j;->KN:LO2/Dsr;

    iput-wide v6, p0, LjMi/Ml$j;->mUb:J

    if-eqz p3, :cond_1

    sget-object p1, LjMi/Ml$j;->gh:LyMa/j;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, v5, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Background %s logging rate:%f, capacity:%d"

    invoke-virtual {p1, p3, p2}, LyMa/j;->rl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static nr(Lcom/google/firebase/perf/config/j;Ljava/lang/String;)J
    .locals 1

    const-string v0, "Trace"

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->Z()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->Z()J

    move-result-wide p0

    return-wide p0
.end method

.method private static t(Lcom/google/firebase/perf/config/j;Ljava/lang/String;)J
    .locals 1

    const-string v0, "Trace"

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->E2()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/j;->Ik()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method declared-synchronized n(Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LjMi/Ml$j;->Uo:LO2/Dsr;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, LjMi/Ml$j;->KN:LO2/Dsr;

    :goto_0
    iput-object v0, p0, LjMi/Ml$j;->nr:LO2/Dsr;

    if-eqz p1, :cond_1

    iget-wide v0, p0, LjMi/Ml$j;->xMQ:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LjMi/Ml$j;->mUb:J

    :goto_1
    iput-wide v0, p0, LjMi/Ml$j;->O:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized rl(LoK9/Dsr;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LjMi/Ml$j;->n:LO2/j;

    invoke-virtual {p1}, LO2/j;->n()Lcom/google/firebase/perf/util/Timer;

    move-result-object p1

    iget-object v0, p0, LjMi/Ml$j;->t:Lcom/google/firebase/perf/util/Timer;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/util/Timer;->nr(Lcom/google/firebase/perf/util/Timer;)J

    move-result-wide v0

    long-to-double v0, v0

    iget-object v2, p0, LjMi/Ml$j;->nr:LO2/Dsr;

    invoke-virtual {v2}, LO2/Dsr;->n()D

    move-result-wide v2

    mul-double/2addr v0, v2

    sget-wide v2, LjMi/Ml$j;->qie:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, LjMi/Ml$j;->J2:D

    add-double/2addr v2, v0

    iget-wide v0, p0, LjMi/Ml$j;->O:J

    long-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, LjMi/Ml$j;->J2:D

    iput-object p1, p0, LjMi/Ml$j;->t:Lcom/google/firebase/perf/util/Timer;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p0, LjMi/Ml$j;->J2:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    sub-double/2addr v0, v2

    iput-wide v0, p0, LjMi/Ml$j;->J2:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_1
    :try_start_1
    iget-boolean p1, p0, LjMi/Ml$j;->rl:Z

    if-eqz p1, :cond_2

    sget-object p1, LjMi/Ml$j;->gh:LyMa/j;

    const-string v0, "Exceeded log rate limit, dropping the log."

    invoke-virtual {p1, v0}, LyMa/j;->mUb(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
