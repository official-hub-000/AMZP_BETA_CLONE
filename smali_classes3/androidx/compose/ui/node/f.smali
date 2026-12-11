.class public final Landroidx/compose/ui/node/f;
.super Landroidx/compose/ui/node/m;


# static fields
.field public static final O:Lmyobfuscated/Kj0/h;


# instance fields
.field public final M:Lmyobfuscated/J0/b0;

.field public N:Lmyobfuscated/J0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lmyobfuscated/nd/k;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    sget-wide v1, Lmyobfuscated/r0/t;->d:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Kj0/h;->A(J)V

    iget-object v1, v0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Kj0/h;->G(I)V

    sput-object v0, Landroidx/compose/ui/node/f;->O:Lmyobfuscated/Kj0/h;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/h;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/m;-><init>(Landroidx/compose/ui/node/h;)V

    new-instance v0, Lmyobfuscated/J0/b0;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/compose/ui/c;->d:I

    iput-object v0, p0, Landroidx/compose/ui/node/f;->M:Lmyobfuscated/J0/b0;

    iput-object p0, v0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    iget-object p1, p1, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/J0/m;

    invoke-direct {p1, p0}, Lmyobfuscated/J0/D;-><init>(Landroidx/compose/ui/node/m;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    return-void
.end method


# virtual methods
.method public final G0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-static {v0}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->z()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v2, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/h;

    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->J()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/node/h;->j(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    check-cast v1, Landroidx/compose/ui/platform/c;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Landroidx/compose/ui/node/f;->O:Lmyobfuscated/Kj0/h;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m;->m0(Lmyobfuscated/r0/q;Lmyobfuscated/Kj0/h;)V

    :cond_3
    return-void
.end method

.method public final I(JFLandroidx/compose/ui/graphics/layer/a;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/m;->H0(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    iget-boolean p1, v0, Landroidx/compose/ui/node/l;->g:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->F0()V

    iget-object p1, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object p1, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p1, p1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {p1}, Landroidx/compose/ui/node/j;->X()V

    return-void
.end method

.method public final J(JFLmyobfuscated/Qk0/c;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/m;->H0(JFLmyobfuscated/Qk0/c;Landroidx/compose/ui/graphics/layer/a;)V

    iget-boolean p1, v0, Landroidx/compose/ui/node/l;->g:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->F0()V

    iget-object p1, v0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object p1, p1, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object p1, p1, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {p1}, Landroidx/compose/ui/node/j;->X()V

    return-void
.end method

.method public final O(Lmyobfuscated/H0/f;)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/J0/m;->O(Lmyobfuscated/H0/f;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    iget-object v1, v0, Landroidx/compose/ui/node/j;->t:Lmyobfuscated/J0/w;

    iget-object v2, v0, Landroidx/compose/ui/node/j;->G:Landroidx/compose/ui/node/k;

    iget-object v3, v2, Landroidx/compose/ui/node/k;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    iput-boolean v5, v1, Landroidx/compose/ui/node/a;->d:Z

    iget-boolean v3, v1, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v3, :cond_2

    iput-boolean v5, v2, Landroidx/compose/ui/node/k;->e:Z

    iput-boolean v5, v2, Landroidx/compose/ui/node/k;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v5, v1, Landroidx/compose/ui/node/a;->e:Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->q()Landroidx/compose/ui/node/f;

    move-result-object v2

    iput-boolean v5, v2, Landroidx/compose/ui/node/l;->h:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->l()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->q()Landroidx/compose/ui/node/f;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/node/l;->h:Z

    iget-object v0, v1, Landroidx/compose/ui/node/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    const/high16 p1, -0x80000000

    return p1
.end method

.method public final Q0()Lmyobfuscated/J0/b0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/f;->M:Lmyobfuscated/J0/b0;

    return-object v0
.end method

.method public final o0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/J0/m;

    invoke-direct {v0, p0}, Lmyobfuscated/J0/D;-><init>(Landroidx/compose/ui/node/m;)V

    iput-object v0, p0, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    :cond_0
    return-void
.end method

.method public final r(J)Lmyobfuscated/H0/E;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/H0/E;->N(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_1

    iget-object v1, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/h;

    iget-object v4, v4, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v4, v4, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v5, v4, Landroidx/compose/ui/node/j;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/h;->p:Lmyobfuscated/H0/u;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->r:Landroidx/compose/ui/node/j;

    invoke-virtual {v0}, Landroidx/compose/ui/node/j;->O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lmyobfuscated/H0/u;->c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->J0(Lmyobfuscated/H0/v;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->E0()V

    return-object p0
.end method

.method public final r0()Lmyobfuscated/J0/D;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    return-object v0
.end method

.method public final t0()Landroidx/compose/ui/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/f;->M:Lmyobfuscated/J0/b0;

    return-object v0
.end method

.method public final y0(Lmyobfuscated/J0/N;JLmyobfuscated/J0/l;ZZ)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-interface {p1, v0}, Lmyobfuscated/J0/N;->d(Landroidx/compose/ui/node/h;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {p2, p3}, Lmyobfuscated/nd/f;->D(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/m;->E:Lmyobfuscated/J0/S;

    if-eqz v1, :cond_2

    iget-boolean v4, p0, Landroidx/compose/ui/node/m;->q:Z

    if-eqz v4, :cond_2

    invoke-interface {v1, p2, p3}, Lmyobfuscated/J0/S;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->s0()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Landroidx/compose/ui/node/m;->k0(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    move v10, v3

    :goto_1
    move v3, v2

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v10, p6

    goto :goto_1

    :cond_3
    move/from16 v10, p6

    :goto_3
    if-eqz v3, :cond_7

    iget v1, p4, Lmyobfuscated/J0/l;->c:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->z()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v3, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_4
    aget-object v4, v0, v3

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/node/h;

    invoke-virtual {v5}, Landroidx/compose/ui/node/h;->J()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    move/from16 v9, p5

    invoke-interface/range {v4 .. v10}, Lmyobfuscated/J0/N;->c(Landroidx/compose/ui/node/h;JLmyobfuscated/J0/l;ZZ)V

    invoke-virtual {p4}, Lmyobfuscated/J0/l;->c()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_5

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    if-eqz v4, :cond_5

    iget-boolean v4, p4, Lmyobfuscated/J0/l;->e:Z

    if-eqz v4, :cond_6

    iget v4, p4, Lmyobfuscated/J0/l;->d:I

    sub-int/2addr v4, v2

    iput v4, p4, Lmyobfuscated/J0/l;->c:I

    :cond_5
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_4

    :cond_6
    iput v1, p4, Lmyobfuscated/J0/l;->c:I

    :cond_7
    return-void
.end method
