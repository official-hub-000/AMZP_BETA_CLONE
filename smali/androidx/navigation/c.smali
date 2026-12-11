.class public final Landroidx/navigation/c;
.super Lmyobfuscated/v3/F;


# instance fields
.field public final g:Landroidx/navigation/h;

.field public final synthetic h:Landroidx/navigation/d;


# direct methods
.method public constructor <init>(Landroidx/navigation/d;Landroidx/navigation/h;)V
    .locals 1

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/c;->h:Landroidx/navigation/d;

    invoke-direct {p0}, Lmyobfuscated/v3/F;-><init>()V

    iput-object p2, p0, Landroidx/navigation/c;->g:Landroidx/navigation/h;

    nop

    nop

    return-void
.end method

.method public static final synthetic g(Landroidx/navigation/c;Landroidx/navigation/b;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/v3/F;->c(Landroidx/navigation/b;Z)V

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/b;)V
    .locals 8

    const-string v0, "entry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v1, p0, Landroidx/navigation/c;->h:Landroidx/navigation/d;

    iget-object v2, v1, Landroidx/navigation/d;->j:Lkotlinx/coroutines/flow/L;

    iget-object v3, v1, Landroidx/navigation/d;->A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lmyobfuscated/v3/F;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-static {v6, p1}, Lmyobfuscated/Ck0/x;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v3, p1}, Lmyobfuscated/Dk0/o;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1, p1}, Landroidx/navigation/d;->C(Landroidx/navigation/b;)V

    iget-object v5, p1, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    iget-object v5, v5, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v5}, Landroidx/navigation/b;->b(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/b;

    iget-object v3, v3, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    if-nez v4, :cond_4

    iget-object p1, v1, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    if-eqz p1, :cond_4

    const-string v3, "backStackEntryId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/v3/h;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/l0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/e2/l0;->a()V

    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroidx/navigation/d;->D()V

    invoke-virtual {v1}, Landroidx/navigation/d;->x()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    nop

    nop

    return-void

    :cond_5
    iget-boolean p1, p0, Lmyobfuscated/v3/F;->d:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, Landroidx/navigation/d;->D()V

    iget-object p1, v1, Landroidx/navigation/d;->h:Lkotlinx/coroutines/flow/L;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/navigation/d;->x()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    nop

    nop

    return-void
.end method

.method public final c(Landroidx/navigation/b;Z)V
    .locals 5

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/c;->h:Landroidx/navigation/d;

    iget-object v1, v0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    iget-object v2, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v2, v2, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/c;->g:Landroidx/navigation/h;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Landroidx/navigation/d;->z:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lmyobfuscated/v3/F;->c(Landroidx/navigation/b;Z)V

    nop

    nop

    return-void

    :cond_0
    new-instance v1, Landroidx/navigation/NavController$NavControllerNavigatorState$pop$1;

    invoke-direct {v1, p0, p1, p2}, Landroidx/navigation/NavController$NavControllerNavigatorState$pop$1;-><init>(Landroidx/navigation/c;Landroidx/navigation/b;Z)V

    iget-object p2, v0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/Dk0/o;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring pop of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    nop

    nop

    return-void

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {p2}, Lmyobfuscated/Dk0/j;->size()I

    move-result v4

    if-eq v2, v4, :cond_2

    invoke-virtual {p2, v2}, Lmyobfuscated/Dk0/o;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/b;

    iget-object p2, p2, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget p2, p2, Landroidx/navigation/g;->h:I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v3, v2}, Landroidx/navigation/d;->u(IZZ)Z

    :cond_2
    invoke-static {v0, p1}, Landroidx/navigation/d;->w(Landroidx/navigation/d;Landroidx/navigation/b;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/navigation/d;->E()V

    invoke-virtual {v0}, Landroidx/navigation/d;->c()Z

    nop

    nop

    return-void

    :cond_3
    iget-object v0, v0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Landroidx/navigation/c;

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/c;->c(Landroidx/navigation/b;Z)V

    nop

    nop

    return-void
.end method

.method public final d(Landroidx/navigation/b;Z)V
    .locals 7

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/v3/F;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    iget-object v3, p0, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    if-ne v2, p1, :cond_1

    iget-object v1, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    if-ne v2, p1, :cond_3

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/x;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/navigation/b;

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v6

    if-ge v5, v6, :cond_5

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    check-cast v4, Landroidx/navigation/b;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v4}, Lmyobfuscated/Ck0/x;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/navigation/c;->c(Landroidx/navigation/b;Z)V

    :cond_8
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Landroidx/navigation/c;->h:Landroidx/navigation/d;

    iget-object v0, v0, Landroidx/navigation/d;->A:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    nop

    return-void
.end method

.method public final e(Landroidx/navigation/b;)V
    .locals 3

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/c;->h:Landroidx/navigation/d;

    iget-object v1, v0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    iget-object v2, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v2, v2, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/c;->g:Landroidx/navigation/h;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/navigation/d;->y:Lkotlin/jvm/internal/Lambda;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/navigation/c;->h(Landroidx/navigation/b;)V

    nop

    nop

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring add of destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outside of the call to navigate(). "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    nop

    nop

    return-void

    :cond_1
    iget-object v0, v0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/navigation/c;

    invoke-virtual {v0, p1}, Landroidx/navigation/c;->e(Landroidx/navigation/b;)V

    nop

    nop

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigatorBackStack for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object p1, p1, Landroidx/navigation/g;->a:Ljava/lang/String;

    const-string v1, " should already be created"

    invoke-static {p1, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Landroidx/navigation/b;)V
    .locals 3

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/v3/F;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/v3/F;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    nop

    nop

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
