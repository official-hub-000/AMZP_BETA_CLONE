.class public Ln/n;
.super LQVk/j;

# interfaces
.implements Ljava/io/Closeable;
.implements LOLt/DAz;


# instance fields
.field private final J2:LQVk/aC;

.field private final O:LJv/n;

.field private final Z:Z

.field private o:LQVk/Dsr;

.field private final r:LQVk/Dsr;


# direct methods
.method public constructor <init>(LJv/n;LQVk/aC;LQVk/Dsr;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Ln/n;-><init>(LJv/n;LQVk/aC;LQVk/Dsr;Z)V

    return-void
.end method

.method public constructor <init>(LJv/n;LQVk/aC;LQVk/Dsr;Z)V
    .locals 1

    invoke-direct {p0}, LQVk/j;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln/n;->o:LQVk/Dsr;

    iput-object p1, p0, Ln/n;->O:LJv/n;

    iput-object p2, p0, Ln/n;->J2:LQVk/aC;

    iput-object p3, p0, Ln/n;->r:LQVk/Dsr;

    iput-boolean p4, p0, Ln/n;->Z:Z

    return-void
.end method

.method private a(LQVk/aC;LQVk/I28;)V
    .locals 1

    invoke-virtual {p1, p2}, LQVk/aC;->T(LQVk/I28;)V

    iget-object v0, p0, Ln/n;->r:LQVk/Dsr;

    invoke-interface {v0, p1, p2}, LQVk/Dsr;->n(LQVk/aC;LQVk/I28;)V

    iget-object v0, p0, Ln/n;->o:LQVk/Dsr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LQVk/Dsr;->n(LQVk/aC;LQVk/I28;)V

    :cond_0
    return-void
.end method

.method private eF(LQVk/aC;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LQVk/aC;->U(Z)V

    invoke-virtual {p1, p2, p3}, LQVk/aC;->wTp(J)V

    sget-object p2, LQVk/Pl;->o:LQVk/Pl;

    invoke-direct {p0, p1, p2}, Ln/n;->z(LQVk/aC;LQVk/Pl;)V

    return-void
.end method

.method private z(LQVk/aC;LQVk/Pl;)V
    .locals 1

    iget-object v0, p0, Ln/n;->r:LQVk/Dsr;

    invoke-interface {v0, p1, p2}, LQVk/Dsr;->rl(LQVk/aC;LQVk/Pl;)V

    iget-object v0, p0, Ln/n;->o:LQVk/Dsr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LQVk/Dsr;->rl(LQVk/aC;LQVk/Pl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public FX()V
    .locals 1

    iget-object v0, p0, Ln/n;->J2:LQVk/aC;

    invoke-virtual {v0}, LQVk/aC;->WPU()V

    return-void
.end method

.method public M(LQVk/aC;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LQVk/aC;->U(Z)V

    invoke-virtual {p1, p2, p3}, LQVk/aC;->jB(J)V

    sget-object p2, LQVk/Pl;->r:LQVk/Pl;

    invoke-direct {p0, p1, p2}, Ln/n;->z(LQVk/aC;LQVk/Pl;)V

    return-void
.end method

.method public M7(Ljava/lang/String;LbA/qz;LQVk/n$j;)V
    .locals 3

    iget-object v0, p0, Ln/n;->O:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    iget-object v2, p0, Ln/n;->J2:LQVk/aC;

    invoke-virtual {v2, p3}, LQVk/aC;->e(LQVk/n$j;)V

    invoke-virtual {v2, v0, v1}, LQVk/aC;->g(J)V

    invoke-virtual {v2, v0, v1}, LQVk/aC;->nHg(J)V

    invoke-virtual {v2, p1}, LQVk/aC;->te(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LQVk/aC;->X(Ljava/lang/Object;)V

    sget-object p1, LQVk/I28;->Z:LQVk/I28;

    invoke-direct {p0, v2, p1}, Ln/n;->a(LQVk/aC;LQVk/I28;)V

    return-void
.end method

.method public U(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln/n;->J2:LQVk/aC;

    iget-object v0, p0, Ln/n;->O:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ln/n;->M(LQVk/aC;J)V

    return-void

    :cond_0
    iget-object p1, p0, Ln/n;->J2:LQVk/aC;

    iget-object v0, p0, Ln/n;->O:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Ln/n;->eF(LQVk/aC;J)V

    return-void
.end method

.method public Uo(Ljava/lang/String;LQVk/n$j;)V
    .locals 3

    iget-object v0, p0, Ln/n;->O:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    iget-object v2, p0, Ln/n;->J2:LQVk/aC;

    invoke-virtual {v2, p2}, LQVk/aC;->e(LQVk/n$j;)V

    invoke-virtual {v2, p1}, LQVk/aC;->te(Ljava/lang/String;)V

    sget-object p1, LQVk/I28;->E2:LQVk/I28;

    invoke-direct {p0, v2, p1}, Ln/n;->a(LQVk/aC;LQVk/I28;)V

    iget-boolean p1, p0, Ln/n;->Z:Z

    if-eqz p1, :cond_0

    invoke-direct {p0, v2, v0, v1}, Ln/n;->eF(LQVk/aC;J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Z(Ljava/lang/String;Ljava/lang/Object;LQVk/n$j;)V
    .locals 0

    check-cast p2, LbA/qz;

    invoke-virtual {p0, p1, p2, p3}, Ln/n;->M7(Ljava/lang/String;LbA/qz;LQVk/n$j;)V

    return-void
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Ln/n;->FX()V

    return-void
.end method

.method public jB(Ljava/lang/String;Ljava/lang/Object;LQVk/n$j;)V
    .locals 3

    iget-object v0, p0, Ln/n;->O:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    iget-object v2, p0, Ln/n;->J2:LQVk/aC;

    invoke-virtual {v2}, LQVk/aC;->aYN()V

    invoke-virtual {v2, v0, v1}, LQVk/aC;->fD(J)V

    invoke-virtual {v2, p1}, LQVk/aC;->te(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LQVk/aC;->ViF(Ljava/lang/Object;)V

    invoke-virtual {v2, p3}, LQVk/aC;->e(LQVk/n$j;)V

    sget-object p1, LQVk/I28;->r:LQVk/I28;

    invoke-direct {p0, v2, p1}, Ln/n;->a(LQVk/aC;LQVk/I28;)V

    iget-boolean p1, p0, Ln/n;->Z:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2, v0, v1}, Ln/n;->M(LQVk/aC;J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic n(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LbA/qz;

    invoke-virtual {p0, p1, p2}, Ln/n;->p5(Ljava/lang/String;LbA/qz;)V

    return-void
.end method

.method public onDraw()V
    .locals 0

    return-void
.end method

.method public p5(Ljava/lang/String;LbA/qz;)V
    .locals 3

    iget-object v0, p0, Ln/n;->O:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    iget-object v2, p0, Ln/n;->J2:LQVk/aC;

    invoke-virtual {v2, v0, v1}, LQVk/aC;->iF(J)V

    invoke-virtual {v2, p1}, LQVk/aC;->te(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LQVk/aC;->X(Ljava/lang/Object;)V

    sget-object p1, LQVk/I28;->o:LQVk/I28;

    invoke-direct {p0, v2, p1}, Ln/n;->a(LQVk/aC;LQVk/I28;)V

    return-void
.end method

.method public rl(Ljava/lang/String;Ljava/lang/Throwable;LQVk/n$j;)V
    .locals 3

    iget-object v0, p0, Ln/n;->O:LJv/n;

    invoke-interface {v0}, LJv/n;->now()J

    move-result-wide v0

    iget-object v2, p0, Ln/n;->J2:LQVk/aC;

    invoke-virtual {v2, p3}, LQVk/aC;->e(LQVk/n$j;)V

    invoke-virtual {v2, v0, v1}, LQVk/aC;->nY(J)V

    invoke-virtual {v2, p1}, LQVk/aC;->te(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LQVk/aC;->E2(Ljava/lang/Throwable;)V

    sget-object p1, LQVk/I28;->S:LQVk/I28;

    invoke-direct {p0, v2, p1}, Ln/n;->a(LQVk/aC;LQVk/I28;)V

    invoke-direct {p0, v2, v0, v1}, Ln/n;->eF(LQVk/aC;J)V

    return-void
.end method
