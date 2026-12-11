.class public final Landroidx/compose/foundation/gestures/m;
.super Landroidx/compose/foundation/gestures/f;

# interfaces
.implements Lmyobfuscated/J0/P;
.implements Lmyobfuscated/p0/k;
.implements Lmyobfuscated/B0/c;
.implements Lmyobfuscated/J0/a0;


# instance fields
.field public final A:Lmyobfuscated/H/t;

.field public final B:Landroidx/compose/foundation/gestures/c;

.field public final C:Landroidx/compose/foundation/gestures/n;

.field public final D:Landroidx/compose/foundation/gestures/l;

.field public final E:Landroidx/compose/foundation/gestures/b;

.field public F:Lmyobfuscated/H/a;

.field public G:Lmyobfuscated/Qk0/e;

.field public H:Lmyobfuscated/Qk0/e;

.field public x:Lmyobfuscated/G/v;

.field public y:Lmyobfuscated/H/p;

.field public final z:Landroidx/compose/ui/input/nestedscroll/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Lmyobfuscated/G/v;Lmyobfuscated/H/p;Lmyobfuscated/H/x;Lmyobfuscated/J/k;ZZ)V
    .locals 8

    sget-object v0, Landroidx/compose/foundation/gestures/k;->a:Lmyobfuscated/Qk0/c;

    invoke-direct {p0, v0, p6, p5, p1}, Landroidx/compose/foundation/gestures/f;-><init>(Lmyobfuscated/Qk0/c;ZLmyobfuscated/J/k;Landroidx/compose/foundation/gestures/Orientation;)V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/m;->x:Lmyobfuscated/G/v;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/m;->y:Lmyobfuscated/H/p;

    new-instance v7, Landroidx/compose/ui/input/nestedscroll/a;

    invoke-direct {v7}, Landroidx/compose/ui/input/nestedscroll/a;-><init>()V

    iput-object v7, p0, Landroidx/compose/foundation/gestures/m;->z:Landroidx/compose/ui/input/nestedscroll/a;

    new-instance p2, Lmyobfuscated/H/t;

    invoke-direct {p2}, Landroidx/compose/ui/c;-><init>()V

    iput-boolean p6, p2, Lmyobfuscated/H/t;->n:Z

    invoke-virtual {p0, p2}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/m;->A:Lmyobfuscated/H/t;

    new-instance p2, Landroidx/compose/foundation/gestures/c;

    sget-object p3, Landroidx/compose/foundation/gestures/k;->d:Lmyobfuscated/H/w;

    new-instance p5, Lmyobfuscated/Dh/g;

    invoke-direct {p5, p3}, Lmyobfuscated/Dh/g;-><init>(Lmyobfuscated/a1/b;)V

    new-instance p3, Lmyobfuscated/F/q;

    invoke-direct {p3, p5}, Lmyobfuscated/F/q;-><init>(Lmyobfuscated/Dh/g;)V

    invoke-direct {p2, p3}, Landroidx/compose/foundation/gestures/c;-><init>(Lmyobfuscated/F/q;)V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/m;->B:Landroidx/compose/foundation/gestures/c;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/m;->x:Lmyobfuscated/G/v;

    iget-object p3, p0, Landroidx/compose/foundation/gestures/m;->y:Lmyobfuscated/H/p;

    if-nez p3, :cond_0

    move-object v4, p2

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    new-instance v1, Landroidx/compose/foundation/gestures/n;

    move-object v5, p1

    move-object v2, p4

    move v6, p7

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/gestures/n;-><init>(Lmyobfuscated/H/x;Lmyobfuscated/G/v;Lmyobfuscated/H/p;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/ui/input/nestedscroll/a;)V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/m;->C:Landroidx/compose/foundation/gestures/n;

    new-instance p1, Landroidx/compose/foundation/gestures/l;

    invoke-direct {p1, v1, p6}, Landroidx/compose/foundation/gestures/l;-><init>(Landroidx/compose/foundation/gestures/n;Z)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/m;->D:Landroidx/compose/foundation/gestures/l;

    new-instance p2, Landroidx/compose/foundation/gestures/b;

    invoke-direct {p2, v5, v1, v6}, Landroidx/compose/foundation/gestures/b;-><init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/n;Z)V

    invoke-virtual {p0, p2}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object p2, p0, Landroidx/compose/foundation/gestures/m;->E:Landroidx/compose/foundation/gestures/b;

    new-instance p3, Landroidx/compose/ui/input/nestedscroll/c;

    invoke-direct {p3, p1, v7}, Landroidx/compose/ui/input/nestedscroll/c;-><init>(Lmyobfuscated/C0/a;Landroidx/compose/ui/input/nestedscroll/a;)V

    invoke-virtual {p0, p3}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    new-instance p1, Landroidx/compose/ui/focus/e;

    invoke-direct {p1}, Landroidx/compose/ui/c;-><init>()V

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    new-instance p1, Landroidx/compose/foundation/relocation/a;

    invoke-direct {p1}, Landroidx/compose/ui/c;-><init>()V

    iput-object p2, p1, Landroidx/compose/foundation/relocation/a;->n:Landroidx/compose/foundation/gestures/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    new-instance p1, Lmyobfuscated/G/l;

    new-instance p2, Landroidx/compose/foundation/gestures/ScrollableNode$1;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/gestures/ScrollableNode$1;-><init>(Landroidx/compose/foundation/gestures/m;)V

    invoke-direct {p1}, Landroidx/compose/ui/c;-><init>()V

    iput-object p2, p1, Lmyobfuscated/G/l;->n:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;-><init>(Landroidx/compose/foundation/gestures/m;)V

    invoke-static {p0, v0}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/D0/p;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/f;->q:Lmyobfuscated/Qk0/c;

    invoke-interface {v5, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/f;->G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_5

    iget p2, p1, Lmyobfuscated/D0/j;->c:I

    const/4 p3, 0x6

    if-ne p2, p3, :cond_5

    iget-object p1, p1, Lmyobfuscated/D0/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/D0/p;

    invoke-virtual {p4}, Lmyobfuscated/D0/p;->b()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Landroidx/compose/foundation/gestures/m;->F:Lmyobfuscated/H/a;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p2

    iget-object p2, p2, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    new-instance p3, Lmyobfuscated/q0/b;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Lmyobfuscated/q0/b;-><init>(J)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    move v0, v2

    :goto_3
    iget-wide v3, p3, Lmyobfuscated/q0/b;->a:J

    if-ge v0, p4, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/D0/p;

    iget-wide v5, p3, Lmyobfuscated/D0/p;->j:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/q0/b;->i(JJ)J

    move-result-wide v3

    new-instance p3, Lmyobfuscated/q0/b;

    invoke-direct {p3, v3, v4}, Lmyobfuscated/q0/b;-><init>(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 p3, 0x40

    int-to-float p3, p3

    invoke-interface {p2, p3}, Lmyobfuscated/a1/b;->U(F)F

    move-result p2

    neg-float p2, p2

    invoke-static {v3, v4, p2}, Lmyobfuscated/q0/b;->j(JF)J

    move-result-wide p2

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object p4

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$processMouseWheelEvent$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Landroidx/compose/foundation/gestures/ScrollableNode$processMouseWheelEvent$2$1;-><init>(Landroidx/compose/foundation/gestures/m;JLmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p4, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/D0/p;

    invoke-virtual {p3}, Lmyobfuscated/D0/p;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public final I(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final J0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/m;->C:Landroidx/compose/foundation/gestures/n;

    invoke-direct {v1, p1, v3, v2}, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;-><init>(Lmyobfuscated/Qk0/e;Landroidx/compose/foundation/gestures/n;Lmyobfuscated/Gk0/b;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v3, v0, v1, p2}, Landroidx/compose/foundation/gestures/n;->e(Landroidx/compose/foundation/MutatePriority;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final K0(J)V
    .locals 0

    return-void
.end method

.method public final L0(J)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->z:Landroidx/compose/ui/input/nestedscroll/a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/a;->c()Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;-><init>(Landroidx/compose/foundation/gestures/m;JLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/f;->r:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v0

    sget-wide v2, Lmyobfuscated/B0/a;->l:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v0

    sget-wide v2, Lmyobfuscated/B0/a;->k:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Eg0/g;->R(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->C:Landroidx/compose/foundation/gestures/n;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/n;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/m;->E:Landroidx/compose/foundation/gestures/b;

    if-ne v0, v1, :cond_2

    iget-wide v0, v3, Landroidx/compose/foundation/gestures/b;->u:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v3

    sget-wide v5, Lmyobfuscated/B0/a;->k:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    invoke-static {v2, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-wide v0, v3, Landroidx/compose/foundation/gestures/b;->u:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/PV/c;->a(I)J

    move-result-wide v3

    sget-wide v5, Lmyobfuscated/B0/a;->k:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/B0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    int-to-float p1, v0

    goto :goto_1

    :cond_3
    int-to-float p1, v0

    neg-float p1, p1

    :goto_1
    invoke-static {p1, v2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/gestures/m;JLmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final M0()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->C:Landroidx/compose/foundation/gestures/n;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/n;->a:Lmyobfuscated/H/x;

    invoke-interface {v1}, Lmyobfuscated/H/x;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Landroidx/compose/foundation/gestures/n;->b:Lmyobfuscated/G/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/G/v;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final S(Lmyobfuscated/O0/p;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/f;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->G:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->H:Lmyobfuscated/Qk0/e;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$1;-><init>(Landroidx/compose/foundation/gestures/m;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/m;->G:Lmyobfuscated/Qk0/e;

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$2;

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$2;-><init>(Landroidx/compose/foundation/gestures/m;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/m;->H:Lmyobfuscated/Qk0/e;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->G:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    sget-object v2, Lmyobfuscated/O0/i;->d:Landroidx/compose/ui/semantics/f;

    new-instance v3, Lmyobfuscated/O0/a;

    invoke-direct {v3, v1, v0}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/O0/j;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->H:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_3

    sget-object v1, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    sget-object v1, Lmyobfuscated/O0/i;->e:Landroidx/compose/ui/semantics/f;

    check-cast p1, Lmyobfuscated/O0/j;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final synthetic a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lmyobfuscated/p0/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/p0/h;->a(Z)V

    return-void
.end method

.method public final synthetic o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o0()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/ScrollableNode$updateDefaultFlingBehavior$1;-><init>(Landroidx/compose/foundation/gestures/m;)V

    invoke-static {p0, v0}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    sget-object v0, Lmyobfuscated/H/a;->a:Lmyobfuscated/H/a;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/m;->F:Lmyobfuscated/H/a;

    return-void
.end method
