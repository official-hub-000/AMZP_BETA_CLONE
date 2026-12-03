.class LpL6/fuX$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/fuX$n$j;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/Set;

.field private O:I

.field private n:LpL6/fuX$CN3;

.field private nr:Ljava/lang/Long;

.field private volatile rl:LpL6/fuX$n$j;

.field private t:LpL6/fuX$n$j;


# direct methods
.method constructor <init>(LpL6/fuX$CN3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LpL6/fuX$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LpL6/fuX$n$j;-><init>(LpL6/fuX$j;)V

    iput-object v0, p0, LpL6/fuX$n;->rl:LpL6/fuX$n$j;

    new-instance v0, LpL6/fuX$n$j;

    invoke-direct {v0, v1}, LpL6/fuX$n$j;-><init>(LpL6/fuX$j;)V

    iput-object v0, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LpL6/fuX$n;->J2:Ljava/util/Set;

    iput-object p1, p0, LpL6/fuX$n;->n:LpL6/fuX$CN3;

    return-void
.end method

.method static synthetic n(LpL6/fuX$n;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LpL6/fuX$n;->nr:Ljava/lang/Long;

    return-object p0
.end method


# virtual methods
.method HI()V
    .locals 2

    iget-object v0, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    invoke-virtual {v0}, LpL6/fuX$n$j;->n()V

    iget-object v0, p0, LpL6/fuX$n;->rl:LpL6/fuX$n$j;

    iget-object v1, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    iput-object v1, p0, LpL6/fuX$n;->rl:LpL6/fuX$n$j;

    iput-object v0, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    return-void
.end method

.method J2()J
    .locals 4

    iget-object v0, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    iget-object v0, v0, LpL6/fuX$n$j;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    iget-object v2, v2, LpL6/fuX$n$j;->rl:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public KN(J)Z
    .locals 8

    iget-object v0, p0, LpL6/fuX$n;->n:LpL6/fuX$CN3;

    iget-object v0, v0, LpL6/fuX$CN3;->rl:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LpL6/fuX$n;->n:LpL6/fuX$CN3;

    iget-object v2, v2, LpL6/fuX$CN3;->t:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, LpL6/fuX$n;->nr:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LpL6/fuX$n;->n:LpL6/fuX$CN3;

    iget-object v4, v4, LpL6/fuX$CN3;->rl:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget v6, p0, LpL6/fuX$n;->O:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method O()D
    .locals 4

    iget-object v0, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    iget-object v0, v0, LpL6/fuX$n$j;->rl:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, LpL6/fuX$n;->J2()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method Uo(Z)V
    .locals 2

    iget-object v0, p0, LpL6/fuX$n;->n:LpL6/fuX$CN3;

    iget-object v1, v0, LpL6/fuX$CN3;->O:LpL6/fuX$CN3$w6;

    if-nez v1, :cond_0

    iget-object v0, v0, LpL6/fuX$CN3;->J2:LpL6/fuX$CN3$n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, LpL6/fuX$n;->rl:LpL6/fuX$n$j;

    iget-object p1, p1, LpL6/fuX$n$j;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void

    :cond_1
    iget-object p1, p0, LpL6/fuX$n;->rl:LpL6/fuX$n$j;

    iget-object p1, p1, LpL6/fuX$n$j;->rl:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    return-void
.end method

.method az()Z
    .locals 1

    iget-object v0, p0, LpL6/fuX$n;->nr:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method ck()V
    .locals 2

    iget-object v0, p0, LpL6/fuX$n;->nr:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not currently ejected"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LpL6/fuX$n;->nr:Ljava/lang/Long;

    iget-object v0, p0, LpL6/fuX$n;->J2:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL6/fuX$Dsr;

    invoke-virtual {v1}, LpL6/fuX$Dsr;->Ik()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method gh()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LpL6/fuX$n;->O:I

    return-void
.end method

.method mUb()V
    .locals 1

    iget-object v0, p0, LpL6/fuX$n;->rl:LpL6/fuX$n$j;

    invoke-virtual {v0}, LpL6/fuX$n$j;->n()V

    iget-object v0, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    invoke-virtual {v0}, LpL6/fuX$n$j;->n()V

    return-void
.end method

.method nr(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LpL6/fuX$n;->nr:Ljava/lang/Long;

    iget p1, p0, LpL6/fuX$n;->O:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LpL6/fuX$n;->O:I

    iget-object p1, p0, LpL6/fuX$n;->J2:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LpL6/fuX$Dsr;

    invoke-virtual {p2}, LpL6/fuX$Dsr;->ty()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method qie(LpL6/fuX$CN3;)V
    .locals 0

    iput-object p1, p0, LpL6/fuX$n;->n:LpL6/fuX$CN3;

    return-void
.end method

.method rl(LpL6/fuX$Dsr;)Z
    .locals 1

    invoke-virtual {p0}, LpL6/fuX$n;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LpL6/fuX$Dsr;->HI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LpL6/fuX$Dsr;->ty()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LpL6/fuX$n;->az()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LpL6/fuX$Dsr;->HI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LpL6/fuX$Dsr;->Ik()V

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, LpL6/fuX$Dsr;->ck(LpL6/fuX$n;)V

    iget-object v0, p0, LpL6/fuX$n;->J2:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method t()V
    .locals 1

    iget v0, p0, LpL6/fuX$n;->O:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    iput v0, p0, LpL6/fuX$n;->O:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AddressTracker{subchannels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpL6/fuX$n;->J2:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method ty()D
    .locals 4

    iget-object v0, p0, LpL6/fuX$n;->t:LpL6/fuX$n$j;

    iget-object v0, v0, LpL6/fuX$n$j;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, LpL6/fuX$n;->J2()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method xMQ(LpL6/fuX$Dsr;)Z
    .locals 1

    invoke-virtual {p1}, LpL6/fuX$Dsr;->az()V

    iget-object v0, p0, LpL6/fuX$n;->J2:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
