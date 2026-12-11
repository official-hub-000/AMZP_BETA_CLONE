.class public final Landroidx/compose/ui/input/pointer/a;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/c0;
.implements Lmyobfuscated/J0/Y;
.implements Lmyobfuscated/J0/e;


# instance fields
.field public n:Lmyobfuscated/D0/a;

.field public o:Z


# virtual methods
.method public final C0()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierNode$findOverridingAncestorNode$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierNode$findOverridingAncestorNode$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1}, Lmyobfuscated/Fv/h;->j0(Landroidx/compose/ui/input/pointer/a;Lmyobfuscated/Qk0/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/a;->n:Lmyobfuscated/D0/a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/a;->n:Lmyobfuscated/D0/a;

    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/i;->s:Lmyobfuscated/Y/r0;

    invoke-static {p0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/D0/m;

    if-eqz v1, :cond_1

    check-cast v1, Lmyobfuscated/K0/j;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_1

    sget-object v2, Lmyobfuscated/K0/y;->a:Lmyobfuscated/K0/y;

    iget-object v1, v1, Lmyobfuscated/K0/j;->a:Landroidx/compose/ui/platform/c;

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/K0/y;->a(Landroid/view/View;Lmyobfuscated/D0/l;)V

    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierNode$displayIconIfDescendantsDoNotHavePriority$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierNode$displayIconIfDescendantsDoNotHavePriority$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p0, v1}, Lmyobfuscated/Fv/h;->k0(Lmyobfuscated/J0/c0;Lmyobfuscated/Qk0/c;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a;->C0()V

    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/a;->o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/a;->o:Z

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierNode$displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierNode$displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1}, Lmyobfuscated/Fv/h;->j0(Landroidx/compose/ui/input/pointer/a;Lmyobfuscated/Qk0/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/a;->C0()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/i;->s:Lmyobfuscated/Y/r0;

    invoke-static {p0, v0}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/D0/m;

    if-eqz v0, :cond_1

    check-cast v0, Lmyobfuscated/K0/j;

    sget-object v1, Lmyobfuscated/D0/l;->a:Lmyobfuscated/D0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    sget-object v1, Lmyobfuscated/K0/y;->a:Lmyobfuscated/K0/y;

    iget-object v0, v0, Lmyobfuscated/K0/j;->a:Landroidx/compose/ui/platform/c;

    sget-object v2, Lmyobfuscated/D0/n;->a:Lmyobfuscated/D0/a;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/K0/y;->a(Landroid/view/View;Lmyobfuscated/D0/l;)V

    :cond_1
    return-void
.end method

.method public final G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0

    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lmyobfuscated/D0/j;->c:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/a;->o:Z

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a;->D0()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a;->E0()V

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a;->E0()V

    return-void
.end method

.method public final T()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a;->N()V

    return-void
.end method

.method public final synthetic X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a;->N()V

    return-void
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object v0
.end method

.method public final p0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a;->E0()V

    return-void
.end method

.method public final synthetic r()V
    .locals 0

    return-void
.end method
