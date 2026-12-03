.class public LwqP/Xo;
.super Ljava/lang/Object;


# instance fields
.field private J2:J

.field private KN:J

.field private final O:J

.field private Uo:J

.field private final n:LwqP/I28;

.field private final nr:D

.field private final rl:LwqP/I28$Ml;

.field private final t:J

.field private xMQ:LwqP/I28$n;


# direct methods
.method public constructor <init>(LwqP/I28;LwqP/I28$Ml;JDJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwqP/Xo;->n:LwqP/I28;

    iput-object p2, p0, LwqP/Xo;->rl:LwqP/I28$Ml;

    iput-wide p3, p0, LwqP/Xo;->t:J

    iput-wide p5, p0, LwqP/Xo;->nr:D

    iput-wide p7, p0, LwqP/Xo;->O:J

    iput-wide p7, p0, LwqP/Xo;->J2:J

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    iput-wide p1, p0, LwqP/Xo;->KN:J

    invoke-virtual {p0}, LwqP/Xo;->O()V

    return-void
.end method

.method public static synthetic n(LwqP/Xo;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, LwqP/Xo;->KN:J

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private nr()J
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    iget-wide v2, p0, LwqP/Xo;->Uo:J

    long-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public J2()V
    .locals 2

    iget-wide v0, p0, LwqP/Xo;->J2:J

    iput-wide v0, p0, LwqP/Xo;->Uo:J

    return-void
.end method

.method public O()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LwqP/Xo;->Uo:J

    return-void
.end method

.method public Uo(J)V
    .locals 0

    iput-wide p1, p0, LwqP/Xo;->J2:J

    return-void
.end method

.method public rl(Ljava/lang/Runnable;)V
    .locals 10

    invoke-virtual {p0}, LwqP/Xo;->t()V

    iget-wide v0, p0, LwqP/Xo;->Uo:J

    invoke-direct {p0}, LwqP/Xo;->nr()J

    move-result-wide v2

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-wide v4, p0, LwqP/Xo;->KN:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v6, v0, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v8, p0, LwqP/Xo;->Uo:J

    cmp-long v4, v8, v4

    if-lez v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v8, p0, LwqP/Xo;->Uo:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v5, v8, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Backing off for %d ms (base delay: %d ms, delay with jitter: %d ms, last attempt: %d ms ago)"

    invoke-static {v4, v1, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LwqP/Xo;->n:LwqP/I28;

    iget-object v1, p0, LwqP/Xo;->rl:LwqP/I28$Ml;

    new-instance v2, LwqP/Pl;

    invoke-direct {v2, p0, p1}, LwqP/Pl;-><init>(LwqP/Xo;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v6, v7, v2}, LwqP/I28;->KN(LwqP/I28$Ml;JLjava/lang/Runnable;)LwqP/I28$n;

    move-result-object p1

    iput-object p1, p0, LwqP/Xo;->xMQ:LwqP/I28$n;

    iget-wide v0, p0, LwqP/Xo;->Uo:J

    long-to-double v0, v0

    iget-wide v2, p0, LwqP/Xo;->nr:D

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, LwqP/Xo;->Uo:J

    iget-wide v2, p0, LwqP/Xo;->t:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iput-wide v2, p0, LwqP/Xo;->Uo:J

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LwqP/Xo;->J2:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iput-wide v2, p0, LwqP/Xo;->Uo:J

    :cond_2
    :goto_0
    iget-wide v0, p0, LwqP/Xo;->O:J

    iput-wide v0, p0, LwqP/Xo;->J2:J

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, LwqP/Xo;->xMQ:LwqP/I28$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwqP/I28$n;->t()V

    const/4 v0, 0x0

    iput-object v0, p0, LwqP/Xo;->xMQ:LwqP/I28$n;

    :cond_0
    return-void
.end method
