.class public final LO9/v;
.super LO9/t;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/TypeWithEnhancement;


# instance fields
.field public final v:LO9/t;

.field public final w:LO9/A;


# direct methods
.method public constructor <init>(LO9/t;LO9/A;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LO9/t;->t:LO9/H;

    iget-object v1, p1, LO9/t;->u:LO9/H;

    invoke-direct {p0, v0, v1}, LO9/t;-><init>(LO9/H;LO9/H;)V

    iput-object p1, p0, LO9/v;->v:LO9/t;

    iput-object p2, p0, LO9/v;->w:LO9/A;

    return-void
.end method


# virtual methods
.method public final C0()LO9/d0;
    .locals 0

    iget-object p0, p0, LO9/v;->v:LO9/t;

    return-object p0
.end method

.method public final J0(LP9/c;)LO9/A;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LO9/v;

    iget-object v0, p0, LO9/v;->v:LO9/t;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/v;->w:LO9/A;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, LO9/v;-><init>(LO9/t;LO9/A;)V

    return-object p1
.end method

.method public final L0(Z)LO9/d0;
    .locals 1

    iget-object v0, p0, LO9/v;->v:LO9/t;

    invoke-virtual {v0, p1}, LO9/d0;->L0(Z)LO9/d0;

    move-result-object v0

    iget-object p0, p0, LO9/v;->w:LO9/A;

    invoke-virtual {p0}, LO9/A;->K0()LO9/d0;

    move-result-object p0

    invoke-virtual {p0, p1}, LO9/d0;->L0(Z)LO9/d0;

    move-result-object p0

    invoke-static {v0, p0}, LO9/c;->B(LO9/d0;LO9/A;)LO9/d0;

    move-result-object p0

    return-object p0
.end method

.method public final M0(LP9/c;)LO9/d0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LO9/v;

    iget-object v0, p0, LO9/v;->v:LO9/t;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/v;->w:LO9/A;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, LO9/v;-><init>(LO9/t;LO9/A;)V

    return-object p1
.end method

.method public final N0(LO9/O;)LO9/d0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LO9/v;->v:LO9/t;

    invoke-virtual {v0, p1}, LO9/d0;->N0(LO9/O;)LO9/d0;

    move-result-object p1

    iget-object p0, p0, LO9/v;->w:LO9/A;

    invoke-static {p1, p0}, LO9/c;->B(LO9/d0;LO9/A;)LO9/d0;

    move-result-object p0

    return-object p0
.end method

.method public final O0()LO9/H;
    .locals 0

    iget-object p0, p0, LO9/v;->v:LO9/t;

    invoke-virtual {p0}, LO9/t;->O0()LO9/H;

    move-result-object p0

    return-object p0
.end method

.method public final P0(LA9/v;LA9/v;)Ljava/lang/String;
    .locals 4

    iget-object v0, p2, LA9/v;->d:LA9/A;

    iget-object v1, v0, LA9/A;->m:LA9/y;

    sget-object v2, LA9/A;->W:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LO9/v;->w:LO9/A;

    invoke-virtual {p1, p0}, LA9/v;->Y(LO9/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LO9/v;->v:LO9/t;

    invoke-virtual {p0, p1, p2}, LO9/t;->P0(LA9/v;LA9/v;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()LO9/A;
    .locals 0

    iget-object p0, p0, LO9/v;->w:LO9/A;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO9/v;->w:LO9/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LO9/v;->v:LO9/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
