.class public final Lmyobfuscated/J0/r;
.super Lmyobfuscated/J0/D;


# instance fields
.field public final synthetic s:Landroidx/compose/ui/node/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J0/r;->s:Landroidx/compose/ui/node/g;

    invoke-direct {p0, p1}, Lmyobfuscated/J0/D;-><init>(Landroidx/compose/ui/node/m;)V

    return-void
.end method


# virtual methods
.method public final O(Lmyobfuscated/H0/f;)I
    .locals 3

    invoke-static {p0, p1}, Lmyobfuscated/Fv/h;->b(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/f;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/J0/D;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final r(J)Lmyobfuscated/H0/E;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/H0/E;->N(J)V

    new-instance v0, Lmyobfuscated/a1/a;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/a1/a;-><init>(J)V

    iget-object v0, p0, Lmyobfuscated/J0/r;->s:Landroidx/compose/ui/node/g;

    iget-object v1, v0, Landroidx/compose/ui/node/g;->M:Lmyobfuscated/J0/q;

    iget-object v0, v0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, Lmyobfuscated/J0/q;->a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/J0/D;->h0(Lmyobfuscated/J0/D;Lmyobfuscated/H0/v;)V

    return-object p0
.end method
