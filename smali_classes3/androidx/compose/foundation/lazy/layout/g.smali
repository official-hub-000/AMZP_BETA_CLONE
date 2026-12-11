.class public final Landroidx/compose/foundation/lazy/layout/g;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/a0;


# instance fields
.field public n:Lmyobfuscated/Qk0/a;

.field public o:Lmyobfuscated/N/E;

.field public p:Landroidx/compose/foundation/gestures/Orientation;

.field public q:Z

.field public r:Z

.field public s:Lmyobfuscated/O0/h;

.field public final t:Lmyobfuscated/Qk0/c;

.field public u:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/N/E;Landroidx/compose/foundation/gestures/Orientation;ZZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/g;->n:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/g;->o:Lmyobfuscated/N/E;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/g;->p:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/g;->q:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/layout/g;->r:Z

    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$indexForKeyMapping$1;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$indexForKeyMapping$1;-><init>(Landroidx/compose/foundation/lazy/layout/g;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/g;->t:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/g;->C0()V

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 4

    new-instance v0, Lmyobfuscated/O0/h;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$1;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$1;-><init>(Landroidx/compose/foundation/lazy/layout/g;)V

    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$2;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$2;-><init>(Landroidx/compose/foundation/lazy/layout/g;)V

    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/g;->r:Z

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/O0/h;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Z)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->s:Lmyobfuscated/O0/h;

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/g;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$updateCachedSemanticsValues$3;-><init>(Landroidx/compose/foundation/lazy/layout/g;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->u:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final S(Lmyobfuscated/O0/p;)V
    .locals 6

    invoke-static {p1}, Landroidx/compose/ui/semantics/e;->f(Lmyobfuscated/O0/p;)V

    sget-object v0, Landroidx/compose/ui/semantics/c;->E:Landroidx/compose/ui/semantics/f;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/O0/j;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/g;->t:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->p:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const-string v3, "scrollAxisRange"

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->s:Lmyobfuscated/O0/h;

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    sget-object v3, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0xb

    aget-object v3, v3, v5

    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->s:Lmyobfuscated/O0/h;

    if-eqz v0, :cond_3

    sget-object v2, Landroidx/compose/ui/semantics/c;->p:Landroidx/compose/ui/semantics/f;

    sget-object v3, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0xa

    aget-object v3, v3, v5

    invoke-virtual {v2, p1, v0}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->u:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_2

    sget-object v2, Lmyobfuscated/O0/i;->f:Landroidx/compose/ui/semantics/f;

    new-instance v3, Lmyobfuscated/O0/a;

    invoke-direct {v3, v4, v0}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$applySemantics$2;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$applySemantics$2;-><init>(Landroidx/compose/foundation/lazy/layout/g;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/e;->c(Lmyobfuscated/O0/p;Lmyobfuscated/Qk0/a;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->o:Lmyobfuscated/N/E;

    invoke-interface {v0}, Lmyobfuscated/N/E;->d()Lmyobfuscated/O0/b;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/c;->g:Landroidx/compose/ui/semantics/f;

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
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

.method public final synthetic o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
