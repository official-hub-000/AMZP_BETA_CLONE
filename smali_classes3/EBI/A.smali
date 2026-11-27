.class final LEBI/A;
.super Ljava/lang/Object;

# interfaces
.implements LEBI/cY;


# instance fields
.field private final cD:Lk0x/c;

.field private final hUw:J

.field private final j:Lk0x/c;

.field private x:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LEBI/A;->x:J

    iput-wide p5, p0, LEBI/A;->hUw:J

    new-instance p1, Lk0x/c;

    invoke-direct {p1}, Lk0x/c;-><init>()V

    iput-object p1, p0, LEBI/A;->j:Lk0x/c;

    new-instance p2, Lk0x/c;

    invoke-direct {p2}, Lk0x/c;-><init>()V

    iput-object p2, p0, LEBI/A;->cD:Lk0x/c;

    const-wide/16 p5, 0x0

    invoke-virtual {p1, p5, p6}, Lk0x/c;->hUw(J)V

    invoke-virtual {p2, p3, p4}, Lk0x/c;->hUw(J)V

    return-void
.end method


# virtual methods
.method public H(JJ)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LEBI/A;->hUw(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LEBI/A;->j:Lk0x/c;

    invoke-virtual {v0, p1, p2}, Lk0x/c;->hUw(J)V

    iget-object p1, p0, LEBI/A;->cD:Lk0x/c;

    invoke-virtual {p1, p3, p4}, Lk0x/c;->hUw(J)V

    return-void
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, LEBI/A;->hUw:J

    return-wide v0
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, LEBI/A;->x:J

    return-wide v0
.end method

.method public hUw(J)Z
    .locals 3

    iget-object v0, p0, LEBI/A;->j:Lk0x/c;

    invoke-virtual {v0}, Lk0x/c;->cD()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lk0x/c;->j(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x186a0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(J)J
    .locals 2

    iget-object v0, p0, LEBI/A;->cD:Lk0x/c;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lk0x/MY;->cD(Lk0x/c;JZZ)I

    move-result p1

    iget-object p2, p0, LEBI/A;->j:Lk0x/c;

    invoke-virtual {p2, p1}, Lk0x/c;->j(I)J

    move-result-wide p1

    return-wide p1
.end method

.method ojl(J)V
    .locals 0

    iput-wide p1, p0, LEBI/A;->x:J

    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(J)LB8a/uZ5$xfY;
    .locals 7

    iget-object v0, p0, LEBI/A;->j:Lk0x/c;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lk0x/MY;->cD(Lk0x/c;JZZ)I

    move-result v0

    new-instance v2, LB8a/s;

    iget-object v3, p0, LEBI/A;->j:Lk0x/c;

    invoke-virtual {v3, v0}, Lk0x/c;->j(I)J

    move-result-wide v3

    iget-object v5, p0, LEBI/A;->cD:Lk0x/c;

    invoke-virtual {v5, v0}, Lk0x/c;->j(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, LB8a/s;-><init>(JJ)V

    iget-wide v3, v2, LB8a/s;->hUw:J

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LEBI/A;->j:Lk0x/c;

    invoke-virtual {p1}, Lk0x/c;->cD()I

    move-result p1

    sub-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LB8a/s;

    iget-object p2, p0, LEBI/A;->j:Lk0x/c;

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lk0x/c;->j(I)J

    move-result-wide v3

    iget-object p2, p0, LEBI/A;->cD:Lk0x/c;

    invoke-virtual {p2, v0}, Lk0x/c;->j(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, LB8a/s;-><init>(JJ)V

    new-instance p2, LB8a/uZ5$xfY;

    invoke-direct {p2, v2, p1}, LB8a/uZ5$xfY;-><init>(LB8a/s;LB8a/s;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, LB8a/uZ5$xfY;

    invoke-direct {p1, v2}, LB8a/uZ5$xfY;-><init>(LB8a/s;)V

    return-object p1
.end method
