.class public final LP6h/w6;
.super Ljava/lang/Object;


# instance fields
.field private J2:J

.field private KN:J

.field private O:J

.field private Uo:J

.field private gh:I

.field private mUb:I

.field private final n:LGV/n;

.field private nr:J

.field private qie:I

.field private rl:Z

.field private t:J

.field private xMQ:J


# direct methods
.method public constructor <init>(LGV/n;)V
    .locals 2

    const-string v0, "frameScheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6h/w6;->n:LGV/n;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, LP6h/w6;->t:J

    const/4 p1, -0x1

    iput p1, p0, LP6h/w6;->mUb:I

    iput p1, p0, LP6h/w6;->gh:I

    return-void
.end method

.method private final nr()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final J2(I)V
    .locals 0

    iput p1, p0, LP6h/w6;->mUb:I

    return-void
.end method

.method public final KN()Z
    .locals 4

    iget v0, p0, LP6h/w6;->mUb:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, LP6h/w6;->nr()J

    move-result-wide v0

    iget-wide v2, p0, LP6h/w6;->Uo:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O()V
    .locals 1

    iget v0, p0, LP6h/w6;->qie:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LP6h/w6;->qie:I

    return-void
.end method

.method public final Uo(Z)V
    .locals 0

    iput-boolean p1, p0, LP6h/w6;->rl:Z

    return-void
.end method

.method public final mUb()V
    .locals 4

    iget-boolean v0, p0, LP6h/w6;->rl:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LP6h/w6;->nr()J

    move-result-wide v0

    iget-wide v2, p0, LP6h/w6;->J2:J

    sub-long v2, v0, v2

    iput-wide v2, p0, LP6h/w6;->O:J

    iget-wide v2, p0, LP6h/w6;->KN:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LP6h/w6;->xMQ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LP6h/w6;->J2:J

    iput-wide v0, p0, LP6h/w6;->Uo:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LP6h/w6;->KN:J

    const/4 v0, -0x1

    iput v0, p0, LP6h/w6;->mUb:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LP6h/w6;->rl:Z

    :cond_0
    return-void
.end method

.method public final n()I
    .locals 5

    invoke-direct {p0}, LP6h/w6;->nr()J

    move-result-wide v0

    iget-boolean v2, p0, LP6h/w6;->rl:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, LP6h/w6;->J2:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LP6h/w6;->nr:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LP6h/w6;->KN:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LP6h/w6;->n:LGV/n;

    iget-wide v3, p0, LP6h/w6;->KN:J

    invoke-interface {v2, v0, v1, v3, v4}, LGV/n;->rl(JJ)I

    move-result v2

    iput-wide v0, p0, LP6h/w6;->KN:J

    return v2
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LP6h/w6;->rl:Z

    return v0
.end method

.method public final t()J
    .locals 7

    iget-boolean v0, p0, LP6h/w6;->rl:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, LP6h/w6;->nr()J

    move-result-wide v3

    iget-object v0, p0, LP6h/w6;->n:LGV/n;

    iget-wide v5, p0, LP6h/w6;->J2:J

    sub-long/2addr v3, v5

    invoke-interface {v0, v3, v4}, LGV/n;->n(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, LP6h/w6;->t:J

    add-long/2addr v3, v0

    iget-wide v0, p0, LP6h/w6;->J2:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LP6h/w6;->Uo:J

    return-wide v3

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LP6h/w6;->rl:Z

    return-wide v1
.end method

.method public final xMQ()V
    .locals 4

    iget-boolean v0, p0, LP6h/w6;->rl:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LP6h/w6;->nr()J

    move-result-wide v0

    iget-wide v2, p0, LP6h/w6;->O:J

    sub-long v2, v0, v2

    iput-wide v2, p0, LP6h/w6;->J2:J

    iput-wide v2, p0, LP6h/w6;->Uo:J

    iget-wide v2, p0, LP6h/w6;->xMQ:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LP6h/w6;->KN:J

    iget v0, p0, LP6h/w6;->gh:I

    iput v0, p0, LP6h/w6;->mUb:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LP6h/w6;->rl:Z

    :cond_0
    return-void
.end method
