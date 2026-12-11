.class public final Lmyobfuscated/N/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N/t;
.implements Lmyobfuscated/H0/w;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/layout/f;

.field public final b:Lmyobfuscated/H0/I;

.field public final c:Lmyobfuscated/N/q;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f;Lmyobfuscated/H0/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N/u;->a:Landroidx/compose/foundation/lazy/layout/f;

    iput-object p2, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/f;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/N/q;

    iput-object p1, p0, Lmyobfuscated/N/u;->c:Lmyobfuscated/N/q;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N/u;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final D(F)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->D(F)I

    move-result p1

    return p1
.end method

.method public final E(J)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/a1/b;->E(J)F

    move-result p1

    return p1
.end method

.method public final Q(I)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->Q(I)F

    move-result p1

    return p1
.end method

.method public final R(F)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->R(F)F

    move-result p1

    return p1
.end method

.method public final U(F)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->U(F)F

    move-result p1

    return p1
.end method

.method public final Y(J)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/a1/b;->Y(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(IJ)Ljava/util/List;
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/N/u;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/N/u;->c:Lmyobfuscated/N/q;

    invoke-interface {v0, p1}, Lmyobfuscated/N/q;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, Lmyobfuscated/N/q;->c(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/N/u;->a:Landroidx/compose/foundation/lazy/layout/f;

    invoke-virtual {v3, p1, v2, v0}, Landroidx/compose/foundation/lazy/layout/f;->a(ILjava/lang/Object;Ljava/lang/Object;)Lmyobfuscated/Qk0/e;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v3, v2, v0}, Lmyobfuscated/H0/I;->j(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/H0/t;

    invoke-interface {v5, p2, p3}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0}, Lmyobfuscated/H0/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public final k(J)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/a1/b;->k(J)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->p(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0}, Lmyobfuscated/H0/w;->v()Z

    move-result v0

    return v0
.end method

.method public final z(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N/u;->b:Lmyobfuscated/H0/I;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/H0/w;->z(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
