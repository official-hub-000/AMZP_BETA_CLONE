.class public final Landroidx/compose/foundation/gestures/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H/r;
.implements Lmyobfuscated/a1/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/a1/b;

.field public b:Z

.field public c:Z

.field public final d:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/a1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/j;->d:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final D(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->D(F)I

    move-result p1

    return p1
.end method

.method public final E(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/a1/b;->E(J)F

    move-result p1

    return p1
.end method

.method public final Q(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->Q(I)F

    move-result p1

    return p1
.end method

.method public final R(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->R(F)F

    move-result p1

    return p1
.end method

.method public final U(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->U(F)F

    move-result p1

    return p1
.end method

.method public final Y(J)J
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/a1/b;->Y(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;-><init>(Landroidx/compose/foundation/gestures/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->label:I

    iget-object p1, p0, Landroidx/compose/foundation/gestures/j;->d:Lkotlinx/coroutines/sync/a;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/j;->b:Z

    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/j;->c:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;-><init>(Landroidx/compose/foundation/gestures/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/j;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/j;->c:Z

    if-nez p1, :cond_4

    iput-object p0, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->label:I

    iget-object p1, p0, Landroidx/compose/foundation/gestures/j;->d:Lkotlinx/coroutines/sync/a;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Landroidx/compose/foundation/gestures/j;->d:Lkotlinx/coroutines/sync/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-boolean p1, v0, Landroidx/compose/foundation/gestures/j;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    return v0
.end method

.method public final getFontScale()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0}, Lmyobfuscated/a1/b;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final k(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/a1/b;->k(J)F

    move-result p1

    return p1
.end method

.method public final p(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->a:Lmyobfuscated/a1/b;

    invoke-interface {v0, p1}, Lmyobfuscated/a1/b;->p(F)J

    move-result-wide v0

    return-wide v0
.end method
