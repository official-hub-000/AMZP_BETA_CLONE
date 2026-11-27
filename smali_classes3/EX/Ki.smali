.class public final LEX/Ki;
.super Ljava/lang/Object;

# interfaces
.implements LEX/Tn;


# instance fields
.field private cD:LB8a/Tn;

.field private hUw:Ly5r/V;

.field private j:Lk0x/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly5r/V$A;

    invoke-direct {v0}, Ly5r/V$A;-><init>()V

    invoke-virtual {v0, p1}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    iput-object p1, p0, LEX/Ki;->hUw:Ly5r/V;

    return-void
.end method

.method private hUw()V
    .locals 1

    iget-object v0, p0, LEX/Ki;->j:Lk0x/m;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEX/Ki;->cD:LB8a/Tn;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cD(Lk0x/D;)V
    .locals 8

    invoke-direct {p0}, LEX/Ki;->hUw()V

    iget-object v0, p0, LEX/Ki;->j:Lk0x/m;

    invoke-virtual {v0}, Lk0x/m;->x()J

    move-result-wide v2

    iget-object v0, p0, LEX/Ki;->j:Lk0x/m;

    invoke-virtual {v0}, Lk0x/m;->R6()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, LEX/Ki;->hUw:Ly5r/V;

    iget-wide v5, v4, Ly5r/V;->l:J

    cmp-long v5, v0, v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ly5r/V;->hUw()Ly5r/V$A;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ly5r/V$A;->zm(J)Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v0

    iput-object v0, p0, LEX/Ki;->hUw:Ly5r/V;

    iget-object v1, p0, LEX/Ki;->cD:LB8a/Tn;

    invoke-interface {v1, v0}, LB8a/Tn;->hUw(Ly5r/V;)V

    :cond_1
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v5

    iget-object v0, p0, LEX/Ki;->cD:LB8a/Tn;

    invoke-interface {v0, p1, v5}, LB8a/Tn;->x(Lk0x/D;I)V

    iget-object v1, p0, LEX/Ki;->cD:LB8a/Tn;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public j(Lk0x/m;LB8a/D;LEX/uS$h;)V
    .locals 0

    iput-object p1, p0, LEX/Ki;->j:Lk0x/m;

    invoke-virtual {p3}, LEX/uS$h;->hUw()V

    invoke-virtual {p3}, LEX/uS$h;->cD()I

    move-result p1

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEX/Ki;->cD:LB8a/Tn;

    iget-object p2, p0, LEX/Ki;->hUw:Ly5r/V;

    invoke-interface {p1, p2}, LB8a/Tn;->hUw(Ly5r/V;)V

    return-void
.end method
