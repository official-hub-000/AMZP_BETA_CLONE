.class Lcom/google/firebase/perf/session/gauges/Dsr;
.super Ljava/lang/Object;


# static fields
.field private static final O:LyMa/j;


# instance fields
.field private final n:Ljava/lang/Runtime;

.field private final nr:Landroid/content/Context;

.field private final rl:Landroid/app/ActivityManager;

.field private final t:Landroid/app/ActivityManager$MemoryInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/session/gauges/Dsr;->O:LyMa/j;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/perf/session/gauges/Dsr;-><init>(Ljava/lang/Runtime;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Runtime;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/Dsr;->n:Ljava/lang/Runtime;

    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/Dsr;->nr:Landroid/content/Context;

    const-string p1, "activity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/Dsr;->rl:Landroid/app/ActivityManager;

    new-instance p2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/Dsr;->t:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {p1, p2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    return-void
.end method


# virtual methods
.method public n()I
    .locals 3

    sget-object v0, LO2/C;->o:LO2/C;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/Dsr;->t:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v0, v1, v2}, LO2/C;->rl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LO2/Pl;->t(J)I

    move-result v0

    return v0
.end method

.method public rl()I
    .locals 3

    sget-object v0, LO2/C;->o:LO2/C;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/Dsr;->n:Ljava/lang/Runtime;

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LO2/C;->rl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LO2/Pl;->t(J)I

    move-result v0

    return v0
.end method

.method public t()I
    .locals 3

    sget-object v0, LO2/C;->J2:LO2/C;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/Dsr;->rl:Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, LO2/C;->rl(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LO2/Pl;->t(J)I

    move-result v0

    return v0
.end method
