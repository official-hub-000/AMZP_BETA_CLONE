.class public abstract Landroidx/compose/foundation/a;
.super Lmyobfuscated/J0/g;

# interfaces
.implements Lmyobfuscated/J0/Y;
.implements Lmyobfuscated/B0/c;
.implements Lmyobfuscated/p0/b;
.implements Lmyobfuscated/J0/a0;
.implements Lmyobfuscated/J0/c0;


# static fields
.field public static final G:Lmyobfuscated/G/t;


# instance fields
.field public A:Lmyobfuscated/J/g;

.field public final B:Ljava/util/LinkedHashMap;

.field public C:J

.field public D:Lmyobfuscated/J/k;

.field public E:Z

.field public final F:Lmyobfuscated/G/t;

.field public p:Lmyobfuscated/J/k;

.field public q:Lmyobfuscated/G/r;

.field public r:Ljava/lang/String;

.field public s:Lmyobfuscated/O0/g;

.field public t:Z

.field public u:Lmyobfuscated/Qk0/a;

.field public final v:Lmyobfuscated/G/j;

.field public final w:Landroidx/compose/foundation/j;

.field public x:Landroidx/compose/ui/input/pointer/e;

.field public y:Lmyobfuscated/J0/f;

.field public z:Lmyobfuscated/J/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/G/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/G/t;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/a;->G:Lmyobfuscated/G/t;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/J0/g;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    iput-object p2, p0, Landroidx/compose/foundation/a;->q:Lmyobfuscated/G/r;

    iput-object p4, p0, Landroidx/compose/foundation/a;->r:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/a;->s:Lmyobfuscated/O0/g;

    iput-boolean p3, p0, Landroidx/compose/foundation/a;->t:Z

    iput-object p6, p0, Landroidx/compose/foundation/a;->u:Lmyobfuscated/Qk0/a;

    new-instance p2, Lmyobfuscated/G/j;

    invoke-direct {p2}, Landroidx/compose/ui/c;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/a;->v:Lmyobfuscated/G/j;

    new-instance p2, Landroidx/compose/foundation/j;

    invoke-direct {p2, p1}, Landroidx/compose/foundation/j;-><init>(Lmyobfuscated/J/k;)V

    iput-object p2, p0, Landroidx/compose/foundation/a;->w:Landroidx/compose/foundation/j;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/a;->B:Ljava/util/LinkedHashMap;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/a;->C:J

    iget-object p1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    iput-object p1, p0, Landroidx/compose/foundation/a;->D:Lmyobfuscated/J/k;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/a;->q:Lmyobfuscated/G/r;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/compose/foundation/a;->E:Z

    sget-object p1, Landroidx/compose/foundation/a;->G:Lmyobfuscated/G/t;

    iput-object p1, p0, Landroidx/compose/foundation/a;->F:Lmyobfuscated/G/t;

    return-void
.end method


# virtual methods
.method public F0(Lmyobfuscated/O0/p;)V
    .locals 0

    return-void
.end method

.method public final G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v1, v4

    shr-long v3, v1, v3

    long-to-int v0, v3

    int-to-float v0, v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/a;->C:J

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->I0()V

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, v0, :cond_1

    iget v0, p1, Lmyobfuscated/D0/j;->c:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$1;

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$1;-><init>(Landroidx/compose/foundation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v1, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$2;

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$2;-><init>(Landroidx/compose/foundation/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v1, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->x:Landroidx/compose/ui/input/pointer/e;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$3;

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/AbstractClickableNode$onPointerEvent$3;-><init>(Landroidx/compose/foundation/a;Lmyobfuscated/Gk0/b;)V

    sget-object v2, Lmyobfuscated/D0/v;->a:Lmyobfuscated/D0/j;

    new-instance v2, Landroidx/compose/ui/input/pointer/e;

    invoke-direct {v2, v1, v1, v1, v0}, Landroidx/compose/ui/input/pointer/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object v2, p0, Landroidx/compose/foundation/a;->x:Landroidx/compose/ui/input/pointer/e;

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/a;->x:Landroidx/compose/ui/input/pointer/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/e;->G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    :cond_3
    return-void
.end method

.method public abstract G0(Lmyobfuscated/D0/s;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final H0()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    iget-object v1, p0, Landroidx/compose/foundation/a;->B:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/a;->z:Lmyobfuscated/J/n;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/J/m;

    invoke-direct {v3, v2}, Lmyobfuscated/J/m;-><init>(Lmyobfuscated/J/n;)V

    move-object v2, v0

    check-cast v2, Lmyobfuscated/J/l;

    invoke-virtual {v2, v3}, Lmyobfuscated/J/l;->b(Lmyobfuscated/J/i;)Z

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/a;->A:Lmyobfuscated/J/g;

    if-eqz v2, :cond_1

    new-instance v3, Lmyobfuscated/J/h;

    invoke-direct {v3, v2}, Lmyobfuscated/J/h;-><init>(Lmyobfuscated/J/g;)V

    move-object v2, v0

    check-cast v2, Lmyobfuscated/J/l;

    invoke-virtual {v2, v3}, Lmyobfuscated/J/l;->b(Lmyobfuscated/J/i;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/J/n;

    new-instance v4, Lmyobfuscated/J/m;

    invoke-direct {v4, v3}, Lmyobfuscated/J/m;-><init>(Lmyobfuscated/J/n;)V

    move-object v3, v0

    check-cast v3, Lmyobfuscated/J/l;

    invoke-virtual {v3, v4}, Lmyobfuscated/J/l;->b(Lmyobfuscated/J/i;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/a;->z:Lmyobfuscated/J/n;

    iput-object v0, p0, Landroidx/compose/foundation/a;->A:Lmyobfuscated/J/g;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final I(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final I0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/a;->y:Lmyobfuscated/J0/f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->q:Lmyobfuscated/G/r;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/J/l;

    invoke-direct {v1}, Lmyobfuscated/J/l;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/a;->w:Landroidx/compose/foundation/j;

    iget-object v2, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/j;->F0(Lmyobfuscated/J/k;)V

    iget-object v1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lmyobfuscated/G/r;->a(Lmyobfuscated/J/j;)Lmyobfuscated/J0/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object v0, p0, Landroidx/compose/foundation/a;->y:Lmyobfuscated/J0/f;

    :cond_2
    :goto_0
    return-void
.end method

.method public final J0(Lmyobfuscated/J/k;Lmyobfuscated/G/r;ZLjava/lang/String;Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/a;->D:Lmyobfuscated/J/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->H0()V

    iput-object p1, p0, Landroidx/compose/foundation/a;->D:Lmyobfuscated/J/k;

    iput-object p1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->q:Lmyobfuscated/G/r;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Landroidx/compose/foundation/a;->q:Lmyobfuscated/G/r;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/foundation/a;->t:Z

    iget-object v0, p0, Landroidx/compose/foundation/a;->w:Landroidx/compose/foundation/j;

    if-eq p2, p3, :cond_3

    iget-object p2, p0, Landroidx/compose/foundation/a;->v:Lmyobfuscated/G/j;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lmyobfuscated/J0/g;->D0(Lmyobfuscated/J0/f;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/J0/g;->D0(Lmyobfuscated/J0/f;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->H0()V

    :goto_1
    invoke-static {p0}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    iput-boolean p3, p0, Landroidx/compose/foundation/a;->t:Z

    :cond_3
    iget-object p2, p0, Landroidx/compose/foundation/a;->r:Ljava/lang/String;

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Landroidx/compose/foundation/a;->r:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/a;->s:Lmyobfuscated/O0/g;

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Landroidx/compose/foundation/a;->s:Lmyobfuscated/O0/g;

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    :cond_5
    iput-object p6, p0, Landroidx/compose/foundation/a;->u:Lmyobfuscated/Qk0/a;

    iget-boolean p2, p0, Landroidx/compose/foundation/a;->E:Z

    iget-object p3, p0, Landroidx/compose/foundation/a;->D:Lmyobfuscated/J/k;

    if-nez p3, :cond_6

    iget-object p4, p0, Landroidx/compose/foundation/a;->q:Lmyobfuscated/G/r;

    if-eqz p4, :cond_6

    move p4, v1

    goto :goto_2

    :cond_6
    move p4, v2

    :goto_2
    if-eq p2, p4, :cond_8

    if-nez p3, :cond_7

    iget-object p2, p0, Landroidx/compose/foundation/a;->q:Lmyobfuscated/G/r;

    if-eqz p2, :cond_7

    move v2, v1

    :cond_7
    iput-boolean v2, p0, Landroidx/compose/foundation/a;->E:Z

    if-nez v2, :cond_8

    iget-object p2, p0, Landroidx/compose/foundation/a;->y:Lmyobfuscated/J0/f;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move v1, p1

    :goto_3
    if-eqz v1, :cond_b

    iget-object p1, p0, Landroidx/compose/foundation/a;->y:Lmyobfuscated/J0/f;

    if-nez p1, :cond_9

    iget-boolean p2, p0, Landroidx/compose/foundation/a;->E:Z

    if-nez p2, :cond_b

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->D0(Lmyobfuscated/J0/f;)V

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/a;->y:Lmyobfuscated/J0/f;

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->I0()V

    :cond_b
    iget-object p1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/j;->F0(Lmyobfuscated/J/k;)V

    return-void
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->I0()V

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->t:Z

    const/4 v1, 0x3

    const/16 v2, 0xa0

    const/16 v3, 0x42

    const/16 v4, 0x17

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Landroidx/compose/foundation/a;->B:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    sget v0, Lmyobfuscated/G/d;->b:I

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->R(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v2

    new-instance v0, Lmyobfuscated/B0/a;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/B0/a;-><init>(J)V

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lmyobfuscated/J/n;

    iget-wide v2, p0, Landroidx/compose/foundation/a;->C:J

    invoke-direct {v0, v2, v3}, Lmyobfuscated/J/n;-><init>(J)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v2

    new-instance p1, Lmyobfuscated/B0/a;

    invoke-direct {p1, v2, v3}, Lmyobfuscated/B0/a;-><init>(J)V

    invoke-interface {v9, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;

    invoke-direct {v2, p0, v0, v8}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/a;Lmyobfuscated/J/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v8, v8, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return v7

    :cond_2
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/a;->t:Z

    if-eqz v0, :cond_5

    sget v0, Lmyobfuscated/G/d;->b:I

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->R(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    return v6

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v2

    new-instance p1, Lmyobfuscated/B0/a;

    invoke-direct {p1, v2, v3}, Lmyobfuscated/B0/a;-><init>(J)V

    invoke-interface {v9, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J/n;

    if-eqz p1, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$2$1;

    invoke-direct {v2, p0, p1, v8}, Landroidx/compose/foundation/AbstractClickableNode$onKeyEvent$2$1;-><init>(Landroidx/compose/foundation/a;Lmyobfuscated/J/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v8, v8, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_4
    iget-object p1, p0, Landroidx/compose/foundation/a;->u:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return v7

    :cond_5
    return v6
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/a;->A:Lmyobfuscated/J/g;

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/J/h;

    invoke-direct {v2, v1}, Lmyobfuscated/J/h;-><init>(Lmyobfuscated/J/g;)V

    check-cast v0, Lmyobfuscated/J/l;

    invoke-virtual {v0, v2}, Lmyobfuscated/J/l;->b(Lmyobfuscated/J/i;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/a;->A:Lmyobfuscated/J/g;

    iget-object v0, p0, Landroidx/compose/foundation/a;->x:Landroidx/compose/ui/input/pointer/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/e;->N()V

    :cond_1
    return-void
.end method

.method public final S(Lmyobfuscated/O0/p;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/a;->s:Lmyobfuscated/O0/g;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/O0/g;->a:I

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/e;->e(Lmyobfuscated/O0/p;I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->r:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/AbstractClickableNode$applySemantics$1;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/AbstractClickableNode$applySemantics$1;-><init>(Landroidx/compose/foundation/a;)V

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    sget-object v2, Lmyobfuscated/O0/i;->b:Landroidx/compose/ui/semantics/f;

    new-instance v3, Lmyobfuscated/O0/a;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/O0/j;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    iget-boolean v1, p0, Landroidx/compose/foundation/a;->t:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/a;->w:Landroidx/compose/foundation/j;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/j;->S(Lmyobfuscated/O0/p;)V

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/ui/semantics/c;->j:Landroidx/compose/ui/semantics/f;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/a;->F0(Lmyobfuscated/O0/p;)V

    return-void
.end method

.method public final T()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->N()V

    return-void
.end method

.method public final synthetic X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->N()V

    return-void
.end method

.method public final a0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/a;->F:Lmyobfuscated/G/t;

    return-object v0
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o0()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/a;->E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->I0()V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/a;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/a;->v:Lmyobfuscated/G/j;

    invoke-virtual {p0, v0}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iget-object v0, p0, Landroidx/compose/foundation/a;->w:Landroidx/compose/foundation/j;

    invoke-virtual {p0, v0}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    :cond_1
    return-void
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->H0()V

    iget-object v0, p0, Landroidx/compose/foundation/a;->D:Lmyobfuscated/J/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Landroidx/compose/foundation/a;->p:Lmyobfuscated/J/k;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->y:Lmyobfuscated/J0/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/J0/g;->D0(Lmyobfuscated/J0/f;)V

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/a;->y:Lmyobfuscated/J0/f;

    return-void
.end method

.method public final synthetic r()V
    .locals 0

    return-void
.end method

.method public final x(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/a;->I0()V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/a;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/a;->w:Landroidx/compose/foundation/j;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/j;->x(Landroidx/compose/ui/focus/FocusStateImpl;)V

    :cond_1
    return-void
.end method
