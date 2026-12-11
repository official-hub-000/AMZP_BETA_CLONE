.class public final Landroidx/compose/foundation/q;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/a0;


# instance fields
.field public n:Landroidx/compose/foundation/r;

.field public o:Z

.field public p:Z


# virtual methods
.method public final S(Lmyobfuscated/O0/p;)V
    .locals 4

    invoke-static {p1}, Landroidx/compose/ui/semantics/e;->f(Lmyobfuscated/O0/p;)V

    new-instance v0, Lmyobfuscated/O0/h;

    new-instance v1, Landroidx/compose/foundation/ScrollSemanticsModifierNode$applySemantics$accessibilityScrollState$1;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/ScrollSemanticsModifierNode$applySemantics$accessibilityScrollState$1;-><init>(Landroidx/compose/foundation/q;)V

    new-instance v2, Landroidx/compose/foundation/ScrollSemanticsModifierNode$applySemantics$accessibilityScrollState$2;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/ScrollSemanticsModifierNode$applySemantics$accessibilityScrollState$2;-><init>(Landroidx/compose/foundation/q;)V

    iget-boolean v3, p0, Landroidx/compose/foundation/q;->o:Z

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/O0/h;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Z)V

    iget-boolean v1, p0, Landroidx/compose/foundation/q;->p:Z

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/semantics/c;->q:Landroidx/compose/ui/semantics/f;

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Landroidx/compose/ui/semantics/c;->p:Landroidx/compose/ui/semantics/f;

    sget-object v2, Landroidx/compose/ui/semantics/e;->a:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, Landroidx/compose/ui/semantics/f;->a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
