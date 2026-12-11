.class public final Lmyobfuscated/H0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/I;
.implements Lmyobfuscated/H0/w;


# instance fields
.field public final synthetic a:Lmyobfuscated/H0/m;

.field public final synthetic b:Landroidx/compose/ui/layout/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H0/k;->b:Landroidx/compose/ui/layout/f;

    iget-object p1, p1, Landroidx/compose/ui/layout/f;->h:Lmyobfuscated/H0/m;

    iput-object p1, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    return-void
.end method


# virtual methods
.method public final D(F)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final E(J)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final Q(I)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0, p1}, Lmyobfuscated/H0/m;->Q(I)F

    move-result p1

    return p1
.end method

.method public final R(F)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0}, Lmyobfuscated/H0/m;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final U(F)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0}, Lmyobfuscated/H0/m;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final Y(J)J
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    iget v0, v0, Lmyobfuscated/H0/m;->b:F

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    iget v0, v0, Lmyobfuscated/H0/m;->c:F

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    iget-object v0, v0, Lmyobfuscated/H0/m;->a:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/H0/k;->b:Landroidx/compose/ui/layout/f;

    iget-object v1, v0, Landroidx/compose/ui/layout/f;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v1, v1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v1}, Landroidx/compose/ui/node/j;->O()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    iget-object v2, v0, Landroidx/compose/ui/layout/f;->m:Lmyobfuscated/a0/d;

    iget v3, v2, Lmyobfuscated/a0/d;->c:I

    iget v4, v0, Landroidx/compose/ui/layout/f;->e:I

    if-lt v3, v4, :cond_7

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, p1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v3, v2, v4

    aput-object p1, v2, v4

    :goto_1
    iget v2, v0, Landroidx/compose/ui/layout/f;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Landroidx/compose/ui/layout/f;->e:I

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/layout/f;->g(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Lmyobfuscated/H0/H;

    move-result-object p2

    iget-object v2, v0, Landroidx/compose/ui/layout/f;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iget-object v0, p2, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v2, :cond_3

    invoke-virtual {p2, v3}, Landroidx/compose/ui/node/h;->U(Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x6

    invoke-static {p2, v3, v0}, Landroidx/compose/ui/node/h;->V(Landroidx/compose/ui/node/h;ZI)V

    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/h;

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p1, p1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {p1}, Landroidx/compose/ui/node/j;->O()Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lmyobfuscated/a0/a;

    iget-object v0, p2, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v0, v0, Lmyobfuscated/a0/d;->c:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {p2, v1}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/node/j;

    iget-object v2, v2, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iput-boolean v3, v2, Landroidx/compose/ui/node/k;->b:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(J)F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0, p1}, Lmyobfuscated/H0/m;->p(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0}, Lmyobfuscated/H0/m;->v()Z

    move-result v0

    return v0
.end method

.method public final z(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/k;->a:Lmyobfuscated/H0/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/H0/m;->a(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
