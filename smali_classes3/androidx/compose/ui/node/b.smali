.class public final Landroidx/compose/ui/node/b;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/J0/q;
.implements Lmyobfuscated/J0/h;
.implements Lmyobfuscated/J0/a0;
.implements Lmyobfuscated/J0/Y;
.implements Lmyobfuscated/I0/c;
.implements Lmyobfuscated/I0/e;
.implements Lmyobfuscated/J0/W;
.implements Lmyobfuscated/J0/p;
.implements Lmyobfuscated/J0/i;
.implements Lmyobfuscated/p0/b;
.implements Lmyobfuscated/p0/k;
.implements Lmyobfuscated/p0/n;
.implements Lmyobfuscated/J0/V;
.implements Lmyobfuscated/o0/a;


# instance fields
.field public n:Lmyobfuscated/k0/l;

.field public o:Lmyobfuscated/I0/a;

.field public final p:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lmyobfuscated/k0/l;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/c;-><init>()V

    invoke-static {p1}, Lmyobfuscated/J0/O;->g(Lmyobfuscated/k0/l;)I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/c;->c:I

    iput-object p1, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/b;->p:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final C0(Z)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    iget v1, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroidx/compose/foundation/layout/k;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/ui/node/BackwardsCompatNode$initializeModifier$2;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/BackwardsCompatNode$initializeModifier$2;-><init>(Landroidx/compose/ui/node/b;)V

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/c;

    iget-object v2, v2, Landroidx/compose/ui/platform/c;->p0:Lmyobfuscated/a0/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/a0/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, Lmyobfuscated/I0/d;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmyobfuscated/I0/d;

    iget-object v2, p0, Landroidx/compose/ui/node/b;->o:Lmyobfuscated/I0/a;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lmyobfuscated/I0/d;->getKey()Lmyobfuscated/I0/f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/I0/a;->b(Lmyobfuscated/I0/f;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, v2, Lmyobfuscated/I0/a;->a:Lmyobfuscated/I0/d;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getModifierLocalManager()Landroidx/compose/ui/modifier/a;

    move-result-object v2

    invoke-interface {v1}, Lmyobfuscated/I0/d;->getKey()Lmyobfuscated/I0/f;

    move-result-object v1

    iget-object v3, v2, Landroidx/compose/ui/modifier/a;->b:Lmyobfuscated/a0/d;

    invoke-virtual {v3, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Landroidx/compose/ui/modifier/a;->c:Lmyobfuscated/a0/d;

    invoke-virtual {v3, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/ui/modifier/a;->a()V

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/I0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lmyobfuscated/I0/a;->a:Lmyobfuscated/I0/d;

    iput-object v2, p0, Landroidx/compose/ui/node/b;->o:Lmyobfuscated/I0/a;

    invoke-static {p0}, Landroidx/compose/ui/node/c;->a(Landroidx/compose/ui/node/b;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/c;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->getModifierLocalManager()Landroidx/compose/ui/modifier/a;

    move-result-object v2

    invoke-interface {v1}, Lmyobfuscated/I0/d;->getKey()Lmyobfuscated/I0/f;

    move-result-object v1

    iget-object v3, v2, Landroidx/compose/ui/modifier/a;->b:Lmyobfuscated/a0/d;

    invoke-virtual {v3, p0}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Landroidx/compose/ui/modifier/a;->c:Lmyobfuscated/a0/d;

    invoke-virtual {v3, v1}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/ui/modifier/a;->a()V

    :cond_2
    :goto_0
    iget v1, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0, v2}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->z0()V

    :cond_3
    iget v1, p0, Landroidx/compose/ui/c;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-static {p0}, Landroidx/compose/ui/node/c;->a(Landroidx/compose/ui/node/b;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/g;

    invoke-virtual {v3, p0}, Landroidx/compose/ui/node/g;->S0(Lmyobfuscated/J0/q;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/m;->D0()V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0, v2}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/m;->z0()V

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->F()V

    :cond_5
    instance-of p1, v0, Lmyobfuscated/L/l;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Lmyobfuscated/L/l;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v1

    iget v2, p1, Lmyobfuscated/L/l;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lmyobfuscated/L/l;->b:Lmyobfuscated/H/x;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/f;

    iput-object v1, p1, Landroidx/compose/foundation/lazy/grid/f;->h:Lmyobfuscated/H0/F;

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, Lmyobfuscated/L/l;->b:Lmyobfuscated/H/x;

    check-cast p1, Landroidx/compose/foundation/lazy/e;

    iput-object v1, p1, Landroidx/compose/foundation/lazy/e;->j:Lmyobfuscated/H0/F;

    :cond_6
    :goto_1
    iget p1, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_7

    instance-of p1, v0, Landroidx/compose/foundation/lazy/layout/a;

    if-eqz p1, :cond_7

    invoke-static {p0}, Landroidx/compose/ui/node/c;->a(Landroidx/compose/ui/node/b;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->F()V

    :cond_7
    iget p1, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_8

    instance-of v1, v0, Lmyobfuscated/D0/t;

    if-eqz v1, :cond_8

    check-cast v0, Lmyobfuscated/D0/t;

    iget-object v0, v0, Lmyobfuscated/D0/t;->d:Landroidx/compose/ui/input/pointer/b;

    iget-object v1, p0, Landroidx/compose/ui/c;->h:Landroidx/compose/ui/node/m;

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/b;->a:Lmyobfuscated/H0/g;

    :cond_8
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_9

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/c;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/c;->z()V

    :cond_9
    return-void

    :cond_a
    const-string p1, "initializeModifier called on unattached node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D0(Lmyobfuscated/k0/l;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->E0()V

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    invoke-static {p1}, Lmyobfuscated/J0/O;->g(Lmyobfuscated/k0/l;)I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/c;->c:I

    iget-boolean p1, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/b;->C0(Z)V

    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    iget v1, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    instance-of v1, v0, Lmyobfuscated/I0/d;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/c;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->getModifierLocalManager()Landroidx/compose/ui/modifier/a;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lmyobfuscated/I0/d;

    invoke-interface {v2}, Lmyobfuscated/I0/d;->getKey()Lmyobfuscated/I0/f;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/ui/modifier/a;->d:Lmyobfuscated/a0/d;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Landroidx/compose/ui/modifier/a;->e:Lmyobfuscated/a0/d;

    invoke-virtual {v3, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/modifier/a;->a()V

    :cond_0
    instance-of v1, v0, Landroidx/compose/foundation/layout/k;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/compose/foundation/layout/k;

    sget-object v1, Landroidx/compose/ui/node/c;->a:Lmyobfuscated/J0/b;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/layout/k;->c(Lmyobfuscated/I0/e;)V

    :cond_1
    iget v0, p0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->z()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final F0()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/b;->p:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getSnapshotObserver()Landroidx/compose/ui/node/o;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/c;->b:Lmyobfuscated/Qk0/c;

    new-instance v2, Landroidx/compose/ui/node/BackwardsCompatNode$updateModifierLocalConsumer$1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/BackwardsCompatNode$updateModifierLocalConsumer$1;-><init>(Landroidx/compose/ui/node/b;)V

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/node/o;->b(Lmyobfuscated/J0/V;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    :cond_0
    return-void
.end method

.method public final G(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 0

    iget-object p3, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/D0/t;

    iget-object p3, p3, Lmyobfuscated/D0/t;->d:Landroidx/compose/ui/input/pointer/b;

    invoke-virtual {p3, p1, p2}, Landroidx/compose/ui/input/pointer/b;->c(Lmyobfuscated/D0/j;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    return-void
.end method

.method public final J(Lmyobfuscated/H0/g;)V
    .locals 0

    return-void
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/c;->m:Z

    return v0
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/D0/t;

    iget-object v0, v0, Lmyobfuscated/D0/t;->d:Landroidx/compose/ui/input/pointer/b;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/b;->b()V

    return-void
.end method

.method public final P()V
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    return-void
.end method

.method public final S(Lmyobfuscated/O0/p;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    new-instance v1, Lmyobfuscated/O0/j;

    invoke-direct {v1}, Lmyobfuscated/O0/j;-><init>()V

    iget-boolean v2, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->a:Z

    iput-boolean v2, v1, Lmyobfuscated/O0/j;->b:Z

    iget-object v0, v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/O0/j;

    iget-object v0, p1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    iget-boolean v2, v1, Lmyobfuscated/O0/j;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, p1, Lmyobfuscated/O0/j;->b:Z

    :cond_0
    iget-boolean v2, v1, Lmyobfuscated/O0/j;->c:Z

    if-eqz v2, :cond_1

    iput-boolean v3, p1, Lmyobfuscated/O0/j;->c:Z

    :cond_1
    iget-object p1, v1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/f;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v3, v1, Lmyobfuscated/O0/a;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/O0/a;

    new-instance v4, Lmyobfuscated/O0/a;

    iget-object v5, v3, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v1

    check-cast v5, Lmyobfuscated/O0/a;

    iget-object v5, v5, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    :cond_4
    iget-object v3, v3, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    if-nez v3, :cond_5

    check-cast v1, Lmyobfuscated/O0/a;

    iget-object v3, v1, Lmyobfuscated/O0/a;->b:Lmyobfuscated/Ck0/e;

    :cond_5
    invoke-direct {v4, v5, v3}, Lmyobfuscated/O0/a;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/e;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final T()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->N()V

    return-void
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/D0/t;

    iget-object v0, v0, Lmyobfuscated/D0/t;->d:Landroidx/compose/ui/input/pointer/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->N()V

    return-void
.end method

.method public final a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/H0/h;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/H0/h;->a(Landroidx/compose/ui/node/l;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lmyobfuscated/J0/x;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/o0/d;

    invoke-interface {v0, p1}, Lmyobfuscated/o0/d;->b(Lmyobfuscated/J0/x;)V

    return-void
.end method

.method public final b0(Landroidx/compose/ui/node/m;)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/lazy/layout/a;

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/layout/a;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/foundation/lazy/layout/a;->a:Z

    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/a;->b:Lmyobfuscated/Gk0/i;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/a;->b:Lmyobfuscated/Gk0/i;

    :cond_1
    return-void
.end method

.method public final c()Lmyobfuscated/a1/b;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->q:Lmyobfuscated/a1/b;

    return-object v0
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v0

    iget-wide v0, v0, Lmyobfuscated/H0/E;->c:J

    invoke-static {v0, v1}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final l(Lmyobfuscated/a1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/H0/B;

    invoke-interface {p1}, Lmyobfuscated/H0/B;->f()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lmyobfuscated/p0/h;)V
    .locals 0

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/b;->C0(Z)V

    return-void
.end method

.method public final p0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->E0()V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/D0/t;

    iget-object v0, v0, Lmyobfuscated/D0/t;->d:Landroidx/compose/ui/input/pointer/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t()Lmyobfuscated/Fm0/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->o:Lmyobfuscated/I0/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/I0/b;->a:Lmyobfuscated/I0/b;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/b;->n:Lmyobfuscated/k0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lmyobfuscated/I0/f;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/b;->p:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget-object v2, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v2, v2, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v2, v2, Landroidx/compose/ui/c;->d:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v2, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_7

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_7

    instance-of v5, v2, Lmyobfuscated/I0/c;

    if-eqz v5, :cond_0

    check-cast v2, Lmyobfuscated/I0/c;

    invoke-interface {v2}, Lmyobfuscated/I0/c;->t()Lmyobfuscated/Fm0/b;

    move-result-object v5

    invoke-virtual {v5, p1}, Lmyobfuscated/Fm0/b;->b(Lmyobfuscated/I0/f;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Lmyobfuscated/I0/c;->t()Lmyobfuscated/Fm0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->k(Lmyobfuscated/I0/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v5, v2, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_6

    instance-of v5, v2, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v2, v5

    goto :goto_4

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Lmyobfuscated/a0/d;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/c;

    invoke-direct {v4, v7}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_3

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->w()Landroidx/compose/ui/node/h;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    goto :goto_0

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    iget-object p1, p1, Lmyobfuscated/I0/f;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 0

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
