.class public final LJP/r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJP/r$j;,
        LJP/r$n;
    }
.end annotation


# instance fields
.field public final O:LJP/Z;

.field public final n:Ljava/lang/String;

.field public final nr:LJP/Z;

.field public final rl:LJP/r$n;

.field public final t:J


# direct methods
.method private constructor <init>(Ljava/lang/String;LJP/r$n;JLJP/Z;LJP/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJP/r;->n:Ljava/lang/String;

    const-string p1, "severity"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/r$n;

    iput-object p1, p0, LJP/r;->rl:LJP/r$n;

    iput-wide p3, p0, LJP/r;->t:J

    iput-object p5, p0, LJP/r;->nr:LJP/Z;

    iput-object p6, p0, LJP/r;->O:LJP/Z;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;LJP/r$n;JLJP/Z;LJP/Z;LJP/Q$j;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LJP/r;-><init>(Ljava/lang/String;LJP/r$n;JLJP/Z;LJP/Z;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LJP/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LJP/r;

    iget-object v0, p0, LJP/r;->n:Ljava/lang/String;

    iget-object v2, p1, LJP/r;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJP/r;->rl:LJP/r$n;

    iget-object v2, p1, LJP/r;->rl:LJP/r$n;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LJP/r;->t:J

    iget-wide v4, p1, LJP/r;->t:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, LJP/r;->nr:LJP/Z;

    iget-object v2, p1, LJP/r;->nr:LJP/Z;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJP/r;->O:LJP/Z;

    iget-object p1, p1, LJP/r;->O:LJP/Z;

    invoke-static {v0, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LJP/r;->n:Ljava/lang/String;

    iget-object v1, p0, LJP/r;->rl:LJP/r$n;

    iget-wide v2, p0, LJP/r;->t:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, LJP/r;->nr:LJP/Z;

    iget-object v4, p0, LJP/r;->O:LJP/Z;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, LJP/r;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "severity"

    iget-object v2, p0, LJP/r;->rl:LJP/r$n;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "timestampNanos"

    iget-wide v2, p0, LJP/r;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lt1/Dsr$n;->t(Ljava/lang/String;J)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "channelRef"

    iget-object v2, p0, LJP/r;->nr:LJP/Z;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "subchannelRef"

    iget-object v2, p0, LJP/r;->O:LJP/Z;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
