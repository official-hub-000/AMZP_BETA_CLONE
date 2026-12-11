.class public final Landroidx/compose/foundation/k;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/e;
.implements Lmyobfuscated/J0/P;


# instance fields
.field public n:Lmyobfuscated/N/y;

.field public o:Z


# virtual methods
.method public final A()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Landroidx/compose/foundation/FocusablePinnableContainerNode$retrievePinnableContainer$1;

    invoke-direct {v1, v0, p0}, Landroidx/compose/foundation/FocusablePinnableContainerNode$retrievePinnableContainer$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/foundation/k;)V

    invoke-static {p0, v1}, Lmyobfuscated/Fl/h;->D(Landroidx/compose/ui/c;Lmyobfuscated/Qk0/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H0/C;

    iget-boolean v1, p0, Landroidx/compose/foundation/k;->o:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/k;->n:Lmyobfuscated/N/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/N/y;->b()V

    :cond_0
    if-eqz v0, :cond_1

    check-cast v0, Lmyobfuscated/N/y;

    invoke-virtual {v0}, Lmyobfuscated/N/y;->a()Lmyobfuscated/N/y;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/k;->n:Lmyobfuscated/N/y;

    :cond_2
    return-void
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/k;->n:Lmyobfuscated/N/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/N/y;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/k;->n:Lmyobfuscated/N/y;

    return-void
.end method
