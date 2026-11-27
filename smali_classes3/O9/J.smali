.class public final LO9/J;
.super LO9/r;


# instance fields
.field public final u:LO9/O;


# direct methods
.method public constructor <init>(LO9/H;LO9/O;)V
    .locals 1

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LO9/r;-><init>(LO9/H;)V

    iput-object p2, p0, LO9/J;->u:LO9/O;

    return-void
.end method


# virtual methods
.method public final G0()LO9/O;
    .locals 0

    iget-object p0, p0, LO9/J;->u:LO9/O;

    return-object p0
.end method

.method public final S0(LO9/H;)LO9/q;
    .locals 1

    new-instance v0, LO9/J;

    iget-object p0, p0, LO9/J;->u:LO9/O;

    invoke-direct {v0, p1, p0}, LO9/J;-><init>(LO9/H;LO9/O;)V

    return-object v0
.end method
