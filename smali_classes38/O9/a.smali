.class public final LO9/a;
.super LO9/q;


# instance fields
.field public final t:LO9/H;

.field public final u:LO9/H;


# direct methods
.method public constructor <init>(LO9/H;LO9/H;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/a;->t:LO9/H;

    iput-object p2, p0, LO9/a;->u:LO9/H;

    return-void
.end method


# virtual methods
.method public final bridge synthetic J0(LP9/c;)LO9/A;
    .locals 0

    invoke-virtual {p0, p1}, LO9/a;->U0(LP9/c;)LO9/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic L0(Z)LO9/d0;
    .locals 0

    invoke-virtual {p0, p1}, LO9/a;->T0(Z)LO9/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic M0(LP9/c;)LO9/d0;
    .locals 0

    invoke-virtual {p0, p1}, LO9/a;->U0(LP9/c;)LO9/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic O0(Z)LO9/H;
    .locals 0

    invoke-virtual {p0, p1}, LO9/a;->T0(Z)LO9/a;

    move-result-object p0

    return-object p0
.end method

.method public final P0(LO9/O;)LO9/H;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO9/a;

    iget-object v1, p0, LO9/a;->t:LO9/H;

    invoke-virtual {v1, p1}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object p1

    iget-object p0, p0, LO9/a;->u:LO9/H;

    invoke-direct {v0, p1, p0}, LO9/a;-><init>(LO9/H;LO9/H;)V

    return-object v0
.end method

.method public final Q0()LO9/H;
    .locals 0

    iget-object p0, p0, LO9/a;->t:LO9/H;

    return-object p0
.end method

.method public final bridge synthetic R0(LP9/c;)LO9/H;
    .locals 0

    invoke-virtual {p0, p1}, LO9/a;->U0(LP9/c;)LO9/a;

    move-result-object p0

    return-object p0
.end method

.method public final S0(LO9/H;)LO9/q;
    .locals 1

    new-instance v0, LO9/a;

    iget-object p0, p0, LO9/a;->u:LO9/H;

    invoke-direct {v0, p1, p0}, LO9/a;-><init>(LO9/H;LO9/H;)V

    return-object v0
.end method

.method public final T0(Z)LO9/a;
    .locals 2

    new-instance v0, LO9/a;

    iget-object v1, p0, LO9/a;->t:LO9/H;

    invoke-virtual {v1, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object v1

    iget-object p0, p0, LO9/a;->u:LO9/H;

    invoke-virtual {p0, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LO9/a;-><init>(LO9/H;LO9/H;)V

    return-object v0
.end method

.method public final U0(LP9/c;)LO9/a;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LO9/a;

    iget-object v0, p0, LO9/a;->t:LO9/H;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/a;->u:LO9/H;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, LO9/a;-><init>(LO9/H;LO9/H;)V

    return-object p1
.end method
