.class public abstract LO9/r;
.super LO9/q;


# instance fields
.field public final t:LO9/H;


# direct methods
.method public constructor <init>(LO9/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/r;->t:LO9/H;

    return-void
.end method


# virtual methods
.method public final O0(Z)LO9/H;
    .locals 1

    invoke-virtual {p0}, LO9/q;->I0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LO9/r;->t:LO9/H;

    invoke-virtual {v0, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object p1

    invoke-virtual {p0}, LO9/q;->G0()LO9/O;

    move-result-object p0

    invoke-virtual {p1, p0}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object p0

    return-object p0
.end method

.method public final P0(LO9/O;)LO9/H;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LO9/q;->G0()LO9/O;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, LO9/J;

    invoke-direct {v0, p0, p1}, LO9/J;-><init>(LO9/H;LO9/O;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final Q0()LO9/H;
    .locals 0

    iget-object p0, p0, LO9/r;->t:LO9/H;

    return-object p0
.end method
