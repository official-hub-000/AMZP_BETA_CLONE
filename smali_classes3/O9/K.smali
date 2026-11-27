.class public final LO9/K;
.super LO9/q;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/TypeWithEnhancement;


# instance fields
.field public final t:LO9/H;

.field public final u:LO9/A;


# direct methods
.method public constructor <init>(LO9/H;LO9/A;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/K;->t:LO9/H;

    iput-object p2, p0, LO9/K;->u:LO9/A;

    return-void
.end method


# virtual methods
.method public final C0()LO9/d0;
    .locals 0

    iget-object p0, p0, LO9/K;->t:LO9/H;

    return-object p0
.end method

.method public final bridge synthetic J0(LP9/c;)LO9/A;
    .locals 0

    invoke-virtual {p0, p1}, LO9/K;->T0(LP9/c;)LO9/K;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic M0(LP9/c;)LO9/d0;
    .locals 0

    invoke-virtual {p0, p1}, LO9/K;->T0(LP9/c;)LO9/K;

    move-result-object p0

    return-object p0
.end method

.method public final O0(Z)LO9/H;
    .locals 1

    iget-object v0, p0, LO9/K;->t:LO9/H;

    invoke-virtual {v0, p1}, LO9/H;->O0(Z)LO9/H;

    move-result-object v0

    iget-object p0, p0, LO9/K;->u:LO9/A;

    invoke-virtual {p0}, LO9/A;->K0()LO9/d0;

    move-result-object p0

    invoke-virtual {p0, p1}, LO9/d0;->L0(Z)LO9/d0;

    move-result-object p0

    invoke-static {v0, p0}, LO9/c;->B(LO9/d0;LO9/A;)LO9/d0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LO9/H;

    return-object p0
.end method

.method public final P0(LO9/O;)LO9/H;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO9/K;->t:LO9/H;

    invoke-virtual {v0, p1}, LO9/H;->P0(LO9/O;)LO9/H;

    move-result-object p1

    iget-object p0, p0, LO9/K;->u:LO9/A;

    invoke-static {p1, p0}, LO9/c;->B(LO9/d0;LO9/A;)LO9/d0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LO9/H;

    return-object p0
.end method

.method public final Q0()LO9/H;
    .locals 0

    iget-object p0, p0, LO9/K;->t:LO9/H;

    return-object p0
.end method

.method public final bridge synthetic R0(LP9/c;)LO9/H;
    .locals 0

    invoke-virtual {p0, p1}, LO9/K;->T0(LP9/c;)LO9/K;

    move-result-object p0

    return-object p0
.end method

.method public final S0(LO9/H;)LO9/q;
    .locals 1

    new-instance v0, LO9/K;

    iget-object p0, p0, LO9/K;->u:LO9/A;

    invoke-direct {v0, p1, p0}, LO9/K;-><init>(LO9/H;LO9/A;)V

    return-object v0
.end method

.method public final T0(LP9/c;)LO9/K;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LO9/K;

    iget-object v0, p0, LO9/K;->t:LO9/H;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/K;->u:LO9/A;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, LO9/K;-><init>(LO9/H;LO9/A;)V

    return-object p1
.end method

.method public final s()LO9/A;
    .locals 0

    iget-object p0, p0, LO9/K;->u:LO9/A;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO9/K;->u:LO9/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LO9/K;->t:LO9/H;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
