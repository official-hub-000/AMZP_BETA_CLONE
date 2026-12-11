.class public final Lmyobfuscated/H0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/I;


# instance fields
.field public a:Landroidx/compose/ui/unit/LayoutDirection;

.field public b:F

.field public c:F

.field public final synthetic d:Landroidx/compose/ui/layout/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H0/m;->d:Landroidx/compose/ui/layout/f;

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Lmyobfuscated/H0/m;->a:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method


# virtual methods
.method public final synthetic D(F)I
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->h(Lmyobfuscated/a1/b;F)I

    move-result p1

    return p1
.end method

.method public final synthetic E(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->j(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final Q(I)F
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lmyobfuscated/H0/m;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final R(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/H0/m;->c()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final U(F)F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/H0/m;->c()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final synthetic Y(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->k(Lmyobfuscated/a1/b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/H0/l;

    iget-object v6, p0, Lmyobfuscated/H0/m;->d:Landroidx/compose/ui/layout/f;

    move-object v5, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/H0/l;-><init>(IILjava/util/Map;Lmyobfuscated/H0/m;Landroidx/compose/ui/layout/f;Lmyobfuscated/Qk0/c;)V

    return-object v1

    :cond_0
    move v2, p1

    move v3, p2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Size("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/H0/m;->b:F

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget v0, p0, Lmyobfuscated/H0/m;->c:F

    return v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H0/m;->a:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/H0/m;->d:Landroidx/compose/ui/layout/f;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/f;->c()V

    iget-object v1, v0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iget-object v2, v1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v2, v2, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v2, v5, :cond_1

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v2, v5, :cond_1

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v4

    :cond_1
    :goto_0
    iget-object v5, v0, Landroidx/compose/ui/layout/f;->g:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_5

    iget-object v6, v0, Landroidx/compose/ui/layout/f;->j:Ljava/util/HashMap;

    invoke-virtual {v6, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/h;

    if-eqz v6, :cond_3

    iget v9, v0, Landroidx/compose/ui/layout/f;->o:I

    if-lez v9, :cond_2

    add-int/lit8 v9, v9, -0x1

    iput v9, v0, Landroidx/compose/ui/layout/f;->o:I

    goto :goto_1

    :cond_2
    const-string p1, "Check failed."

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/layout/f;->j(Ljava/lang/Object;)Landroidx/compose/ui/node/h;

    move-result-object v4

    if-nez v4, :cond_4

    iget v4, v0, Landroidx/compose/ui/layout/f;->d:I

    new-instance v6, Landroidx/compose/ui/node/h;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Landroidx/compose/ui/node/h;-><init>(I)V

    iput-boolean v8, v1, Landroidx/compose/ui/node/h;->l:Z

    invoke-virtual {v1, v4, v6}, Landroidx/compose/ui/node/h;->C(ILandroidx/compose/ui/node/h;)V

    iput-boolean v7, v1, Landroidx/compose/ui/node/h;->l:Z

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v6, Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v4

    iget v5, v0, Landroidx/compose/ui/layout/f;->d:I

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->q()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lmyobfuscated/a0/a;

    iget-object v4, v4, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    invoke-virtual {v4, v6}, Lmyobfuscated/a0/d;->k(Ljava/lang/Object;)I

    move-result v4

    iget v5, v0, Landroidx/compose/ui/layout/f;->d:I

    if-lt v4, v5, :cond_6

    if-eq v5, v4, :cond_7

    iput-boolean v8, v1, Landroidx/compose/ui/node/h;->l:Z

    invoke-virtual {v1, v4, v5, v8}, Landroidx/compose/ui/node/h;->N(III)V

    iput-boolean v7, v1, Landroidx/compose/ui/node/h;->l:Z

    goto :goto_2

    :cond_6
    const-string p2, "Key \""

    const-string v0, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-static {p1, p2, v0}, Lmyobfuscated/S6/a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_2
    iget v1, v0, Landroidx/compose/ui/layout/f;->d:I

    add-int/2addr v1, v8

    iput v1, v0, Landroidx/compose/ui/layout/f;->d:I

    invoke-virtual {v0, v6, p1, p2}, Landroidx/compose/ui/layout/f;->h(Landroidx/compose/ui/node/h;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    if-eq v2, v3, :cond_9

    sget-object p1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/ui/node/h;->m()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_3
    iget-object p1, v6, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p1, p1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {p1}, Landroidx/compose/ui/node/j;->O()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic k(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Wh0/c;->i(Lmyobfuscated/a1/b;J)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/H0/m;->R(F)F

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->l(Lmyobfuscated/a1/b;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/H0/m;->d:Landroidx/compose/ui/layout/f;

    iget-object v0, v0, Landroidx/compose/ui/layout/f;->a:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final z(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/H0/m;->a(IILjava/util/Map;Lmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
