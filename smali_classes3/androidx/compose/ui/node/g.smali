.class public final Landroidx/compose/ui/node/g;
.super Landroidx/compose/ui/node/m;


# static fields
.field public static final O:Lmyobfuscated/Kj0/h;


# instance fields
.field public M:Lmyobfuscated/J0/q;

.field public N:Lmyobfuscated/J0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lmyobfuscated/nd/k;->a()Lmyobfuscated/Kj0/h;

    move-result-object v0

    sget-wide v1, Lmyobfuscated/r0/t;->e:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Kj0/h;->A(J)V

    iget-object v1, v0, Lmyobfuscated/Kj0/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Kj0/h;->G(I)V

    sput-object v0, Landroidx/compose/ui/node/g;->O:Lmyobfuscated/Kj0/h;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/h;Lmyobfuscated/J0/q;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/m;-><init>(Landroidx/compose/ui/node/h;)V

    iput-object p2, p0, Landroidx/compose/ui/node/g;->M:Lmyobfuscated/J0/q;

    iget-object p1, p1, Landroidx/compose/ui/node/h;->c:Landroidx/compose/ui/node/h;

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/J0/r;

    invoke-direct {p1, p0}, Lmyobfuscated/J0/r;-><init>(Landroidx/compose/ui/node/g;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/g;->N:Lmyobfuscated/J0/r;

    check-cast p2, Landroidx/compose/ui/c;

    iget-object p1, p2, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget p1, p1, Landroidx/compose/ui/c;->c:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final G0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/m;->l0(Lmyobfuscated/r0/q;Landroidx/compose/ui/graphics/layer/a;)V

    iget-object p2, p0, Landroidx/compose/ui/node/m;->m:Landroidx/compose/ui/node/h;

    invoke-static {p2}, Lmyobfuscated/J0/y;->a(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/U;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/c;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/c;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Landroidx/compose/ui/node/g;->O:Lmyobfuscated/Kj0/h;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/m;->m0(Lmyobfuscated/r0/q;Lmyobfuscated/Kj0/h;)V

    :cond_0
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

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->R0()V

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

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->R0()V

    return-void
.end method

.method public final O(Lmyobfuscated/H0/f;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->N:Lmyobfuscated/J0/r;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/J0/D;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x80000000

    return p1

    :cond_1
    invoke-static {p0, p1}, Lmyobfuscated/Fv/h;->b(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/f;)I

    move-result p1

    return p1
.end method

.method public final Q0()Lmyobfuscated/J0/q;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->M:Lmyobfuscated/J0/q;

    return-object v0
.end method

.method public final R0()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/l;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->F0()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->b0()Lmyobfuscated/H0/v;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/H0/v;->b()V

    iget-object v0, p0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final S0(Lmyobfuscated/J0/q;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->M:Lmyobfuscated/J0/q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget v0, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/g;->M:Lmyobfuscated/J0/q;

    return-void
.end method

.method public final o0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->N:Lmyobfuscated/J0/r;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/J0/r;

    invoke-direct {v0, p0}, Lmyobfuscated/J0/r;-><init>(Landroidx/compose/ui/node/g;)V

    iput-object v0, p0, Landroidx/compose/ui/node/g;->N:Lmyobfuscated/J0/r;

    :cond_0
    return-void
.end method

.method public final r(J)Lmyobfuscated/H0/E;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/H0/E;->N(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/g;->M:Lmyobfuscated/J0/q;

    iget-object v1, p0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Lmyobfuscated/J0/q;->a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->J0(Lmyobfuscated/H0/v;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/m;->E0()V

    return-object p0
.end method

.method public final r0()Lmyobfuscated/J0/D;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->N:Lmyobfuscated/J0/r;

    return-object v0
.end method

.method public final t0()Landroidx/compose/ui/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/g;->M:Lmyobfuscated/J0/q;

    check-cast v0, Landroidx/compose/ui/c;

    iget-object v0, v0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    return-object v0
.end method
