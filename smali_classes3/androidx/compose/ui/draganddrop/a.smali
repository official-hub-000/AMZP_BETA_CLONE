.class public final Landroidx/compose/ui/draganddrop/a;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/c0;
.implements Lmyobfuscated/J0/f;
.implements Lmyobfuscated/n0/e;


# instance fields
.field public final n:Lmyobfuscated/Qk0/c;

.field public o:Landroidx/compose/ui/draganddrop/a;

.field public p:Lmyobfuscated/n0/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/a;->n:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final C0(Lmyobfuscated/n0/b;)Z
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Landroidx/compose/ui/draganddrop/DragAndDropNode$acceptDragAndDropTransfer$1;

    invoke-direct {v1, p1, p0, v0}, Landroidx/compose/ui/draganddrop/DragAndDropNode$acceptDragAndDropTransfer$1;-><init>(Lmyobfuscated/n0/b;Landroidx/compose/ui/draganddrop/a;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lmyobfuscated/Fv/h;->k0(Lmyobfuscated/J0/c0;Lmyobfuscated/Qk0/c;)V

    :goto_0
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method public final D0(Lmyobfuscated/n0/b;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->o:Landroidx/compose/ui/draganddrop/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->p:Lmyobfuscated/n0/e;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/draganddrop/a;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->D0(Lmyobfuscated/n0/b;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->D0(Lmyobfuscated/n0/b;)Z

    move-result p1

    return p1
.end method

.method public final E0(Lmyobfuscated/n0/b;)V
    .locals 2

    new-instance v0, Landroidx/compose/ui/draganddrop/DragAndDropNode$onEnded$1;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNode$onEnded$1;-><init>(Lmyobfuscated/n0/b;)V

    invoke-interface {v0, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, Lmyobfuscated/Fv/h;->k0(Lmyobfuscated/J0/c0;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final F0(Lmyobfuscated/n0/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->p:Lmyobfuscated/n0/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->o:Landroidx/compose/ui/draganddrop/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->F0(Lmyobfuscated/n0/b;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, Landroidx/compose/ui/draganddrop/a;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->F0(Lmyobfuscated/n0/b;)V

    return-void
.end method

.method public final G0(Lmyobfuscated/n0/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->p:Lmyobfuscated/n0/e;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/draganddrop/a;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->G0(Lmyobfuscated/n0/b;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->o:Landroidx/compose/ui/draganddrop/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->G0(Lmyobfuscated/n0/b;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/a;->o:Landroidx/compose/ui/draganddrop/a;

    return-void
.end method

.method public final H0(Lmyobfuscated/n0/b;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/n0/b;->a:Landroid/view/DragEvent;

    iget-object v1, p0, Landroidx/compose/ui/draganddrop/a;->o:Landroidx/compose/ui/draganddrop/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v2, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lmyobfuscated/ii/g;->c(Landroidx/compose/ui/draganddrop/a;J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroidx/compose/ui/draganddrop/DragAndDropNode$onMoved$$inlined$firstDescendantOrNull$1;

    invoke-direct {v2, v0, p0, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNode$onMoved$$inlined$firstDescendantOrNull$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/draganddrop/a;Lmyobfuscated/n0/b;)V

    invoke-static {p0, v2}, Lmyobfuscated/Fv/h;->k0(Lmyobfuscated/J0/c0;Lmyobfuscated/Qk0/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J0/c0;

    :goto_0
    check-cast v0, Landroidx/compose/ui/draganddrop/a;

    :goto_1
    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->F0(Lmyobfuscated/n0/b;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->H0(Lmyobfuscated/n0/b;)V

    iget-object v1, p0, Landroidx/compose/ui/draganddrop/a;->p:Lmyobfuscated/n0/e;

    if-eqz v1, :cond_8

    check-cast v1, Landroidx/compose/ui/draganddrop/a;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->G0(Lmyobfuscated/n0/b;)V

    goto :goto_2

    :cond_2
    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/draganddrop/a;->p:Lmyobfuscated/n0/e;

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/compose/ui/draganddrop/a;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/draganddrop/a;->F0(Lmyobfuscated/n0/b;)V

    invoke-virtual {v2, p1}, Landroidx/compose/ui/draganddrop/a;->H0(Lmyobfuscated/n0/b;)V

    :cond_3
    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->G0(Lmyobfuscated/n0/b;)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->F0(Lmyobfuscated/n0/b;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->H0(Lmyobfuscated/n0/b;)V

    :cond_5
    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->G0(Lmyobfuscated/n0/b;)V

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->H0(Lmyobfuscated/n0/b;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/draganddrop/a;->p:Lmyobfuscated/n0/e;

    if-eqz v1, :cond_8

    check-cast v1, Landroidx/compose/ui/draganddrop/a;

    :try_start_0
    invoke-virtual {v1, p1}, Landroidx/compose/ui/draganddrop/a;->H0(Lmyobfuscated/n0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    throw p1

    :cond_8
    :goto_2
    iput-object v0, p0, Landroidx/compose/ui/draganddrop/a;->o:Landroidx/compose/ui/draganddrop/a;

    return-void
.end method

.method public final I0(Lmyobfuscated/n0/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->p:Lmyobfuscated/n0/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/a;->o:Landroidx/compose/ui/draganddrop/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->I0(Lmyobfuscated/n0/b;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, Landroidx/compose/ui/draganddrop/a;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/draganddrop/a;->I0(Lmyobfuscated/n0/b;)V

    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/n0/d;->a:Lmyobfuscated/n0/d;

    return-object v0
.end method

.method public final p0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/a;->p:Lmyobfuscated/n0/e;

    iput-object v0, p0, Landroidx/compose/ui/draganddrop/a;->o:Landroidx/compose/ui/draganddrop/a;

    return-void
.end method
