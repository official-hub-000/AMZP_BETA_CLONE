.class public final Landroidx/compose/foundation/j;
.super Lmyobfuscated/J0/g;

# interfaces
.implements Lmyobfuscated/p0/b;
.implements Lmyobfuscated/J0/a0;
.implements Lmyobfuscated/J0/i;
.implements Lmyobfuscated/p0/n;


# instance fields
.field public p:Landroidx/compose/ui/focus/FocusStateImpl;

.field public final q:Landroidx/compose/foundation/i;

.field public final r:Landroidx/compose/foundation/k;

.field public final s:Lmyobfuscated/G/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/J/k;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/J0/g;-><init>()V

    new-instance v0, Landroidx/compose/foundation/i;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, v0, Landroidx/compose/foundation/i;->n:Lmyobfuscated/J/k;

    invoke-virtual {p0, v0}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object v0, p0, Landroidx/compose/foundation/j;->q:Landroidx/compose/foundation/i;

    new-instance p1, Landroidx/compose/foundation/k;

    invoke-direct {p1}, Landroidx/compose/ui/c;-><init>()V

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object p1, p0, Landroidx/compose/foundation/j;->r:Landroidx/compose/foundation/k;

    new-instance p1, Lmyobfuscated/G/k;

    invoke-direct {p1}, Landroidx/compose/ui/c;-><init>()V

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    iput-object p1, p0, Landroidx/compose/foundation/j;->s:Lmyobfuscated/G/k;

    new-instance p1, Landroidx/compose/ui/focus/e;

    invoke-direct {p1}, Landroidx/compose/ui/c;-><init>()V

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/g;->C0(Lmyobfuscated/J0/f;)V

    return-void
.end method


# virtual methods
.method public final F0(Lmyobfuscated/J/k;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/j;->q:Landroidx/compose/foundation/i;

    iget-object v1, v0, Landroidx/compose/foundation/i;->n:Lmyobfuscated/J/k;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/i;->n:Lmyobfuscated/J/k;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/i;->o:Lmyobfuscated/J/d;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/J/e;

    invoke-direct {v3, v2}, Lmyobfuscated/J/e;-><init>(Lmyobfuscated/J/d;)V

    check-cast v1, Lmyobfuscated/J/l;

    invoke-virtual {v1, v3}, Lmyobfuscated/J/l;->b(Lmyobfuscated/J/i;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/i;->o:Lmyobfuscated/J/d;

    iput-object p1, v0, Landroidx/compose/foundation/i;->n:Lmyobfuscated/J/k;

    :cond_1
    return-void
.end method

.method public final S(Lmyobfuscated/O0/p;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/j;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sget-object v0, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    sget-object v0, Landroidx/compose/ui/semantics/c;->l:Landroidx/compose/ui/semantics/f;

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/FocusableNode$applySemantics$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/FocusableNode$applySemantics$1;-><init>(Landroidx/compose/foundation/j;)V

    sget-object v1, Lmyobfuscated/O0/i;->t:Landroidx/compose/ui/semantics/f;

    new-instance v2, Lmyobfuscated/O0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    check-cast p1, Lmyobfuscated/O0/j;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b0(Landroidx/compose/ui/node/m;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/j;->s:Lmyobfuscated/G/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/G/k;->b0(Landroidx/compose/ui/node/m;)V

    return-void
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

.method public final x(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/j;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/c;->f0()Lmyobfuscated/dl0/A;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/FocusableNode$onFocusEvent$1;

    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/FocusableNode$onFocusEvent$1;-><init>(Landroidx/compose/foundation/j;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-boolean v2, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v2, :cond_1

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/j;->q:Landroidx/compose/foundation/i;

    iget-object v3, v2, Landroidx/compose/foundation/i;->n:Lmyobfuscated/J/k;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v2, Landroidx/compose/foundation/i;->o:Lmyobfuscated/J/d;

    if-eqz v4, :cond_2

    new-instance v5, Lmyobfuscated/J/e;

    invoke-direct {v5, v4}, Lmyobfuscated/J/e;-><init>(Lmyobfuscated/J/d;)V

    invoke-virtual {v2, v3, v5}, Landroidx/compose/foundation/i;->C0(Lmyobfuscated/J/k;Lmyobfuscated/J/i;)V

    iput-object v1, v2, Landroidx/compose/foundation/i;->o:Lmyobfuscated/J/d;

    :cond_2
    new-instance v4, Lmyobfuscated/J/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/i;->C0(Lmyobfuscated/J/k;Lmyobfuscated/J/i;)V

    iput-object v4, v2, Landroidx/compose/foundation/i;->o:Lmyobfuscated/J/d;

    goto :goto_0

    :cond_3
    iget-object v4, v2, Landroidx/compose/foundation/i;->o:Lmyobfuscated/J/d;

    if-eqz v4, :cond_4

    new-instance v5, Lmyobfuscated/J/e;

    invoke-direct {v5, v4}, Lmyobfuscated/J/e;-><init>(Lmyobfuscated/J/d;)V

    invoke-virtual {v2, v3, v5}, Landroidx/compose/foundation/i;->C0(Lmyobfuscated/J/k;Lmyobfuscated/J/i;)V

    iput-object v1, v2, Landroidx/compose/foundation/i;->o:Lmyobfuscated/J/d;

    :cond_4
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/j;->s:Lmyobfuscated/G/k;

    iget-boolean v3, v2, Lmyobfuscated/G/k;->n:Z

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/G/k;->C0()Lmyobfuscated/G/l;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lmyobfuscated/G/l;->C0(Lmyobfuscated/H0/g;)V

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lmyobfuscated/G/k;->o:Landroidx/compose/ui/node/m;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/compose/ui/c;->m:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/G/k;->C0()Lmyobfuscated/G/l;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v2, Lmyobfuscated/G/k;->o:Landroidx/compose/ui/node/m;

    invoke-virtual {v3, v4}, Lmyobfuscated/G/l;->C0(Lmyobfuscated/H0/g;)V

    :cond_7
    :goto_1
    iput-boolean v0, v2, Lmyobfuscated/G/k;->n:Z

    :goto_2
    iget-object v2, p0, Landroidx/compose/foundation/j;->r:Landroidx/compose/foundation/k;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Landroidx/compose/foundation/FocusablePinnableContainerNode$retrievePinnableContainer$1;

    invoke-direct {v4, v3, v2}, Landroidx/compose/foundation/FocusablePinnableContainerNode$retrievePinnableContainer$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/k;)V

    invoke-static {v2, v4}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/H0/C;

    if-eqz v3, :cond_8

    move-object v1, v3

    check-cast v1, Lmyobfuscated/N/y;

    invoke-virtual {v1}, Lmyobfuscated/N/y;->a()Lmyobfuscated/N/y;

    :cond_8
    iput-object v1, v2, Landroidx/compose/foundation/k;->n:Lmyobfuscated/N/y;

    goto :goto_3

    :cond_9
    iget-object v3, v2, Landroidx/compose/foundation/k;->n:Lmyobfuscated/N/y;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/N/y;->b()V

    :cond_a
    iput-object v1, v2, Landroidx/compose/foundation/k;->n:Lmyobfuscated/N/y;

    :goto_3
    iput-boolean v0, v2, Landroidx/compose/foundation/k;->o:Z

    iput-object p1, p0, Landroidx/compose/foundation/j;->p:Landroidx/compose/ui/focus/FocusStateImpl;

    :cond_b
    return-void
.end method
