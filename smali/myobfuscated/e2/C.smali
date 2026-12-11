.class public final Lmyobfuscated/e2/C;
.super Lmyobfuscated/e2/t;


# instance fields
.field public final b:Z

.field public c:Lmyobfuscated/w/a;

.field public d:Landroidx/lifecycle/Lifecycle$State;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/A;)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/e2/t;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/e2/C;->b:Z

    new-instance v0, Lmyobfuscated/w/a;

    invoke-direct {v0}, Lmyobfuscated/w/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/e2/C;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/e2/C;->e:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/e2/C;->j:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/e2/z;)V
    .locals 8

    const-string v0, "observer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/C;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    new-instance v0, Lmyobfuscated/e2/B;

    const-string v2, "initialState"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lmyobfuscated/e2/E;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lmyobfuscated/e2/y;

    instance-of v3, p1, Lmyobfuscated/e2/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lmyobfuscated/e2/h;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/e2/f;

    move-object v7, p1

    check-cast v7, Lmyobfuscated/e2/y;

    invoke-direct {v2, v3, v7}, Lmyobfuscated/e2/h;-><init>(Lmyobfuscated/e2/f;Lmyobfuscated/e2/y;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lmyobfuscated/e2/h;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/e2/f;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/e2/h;-><init>(Lmyobfuscated/e2/f;Lmyobfuscated/e2/y;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lmyobfuscated/e2/y;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/e2/E;->b(Ljava/lang/Class;)I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_6

    sget-object v3, Lmyobfuscated/e2/E;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v6, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v7, v3, [Lmyobfuscated/e2/m;

    if-gtz v3, :cond_4

    new-instance v2, Lmyobfuscated/D30/h;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v3}, Lmyobfuscated/D30/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Lmyobfuscated/e2/E;->a(Ljava/lang/reflect/Constructor;Lmyobfuscated/e2/z;)V

    throw v4

    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, Lmyobfuscated/e2/E;->a(Ljava/lang/reflect/Constructor;Lmyobfuscated/e2/z;)V

    throw v4

    :cond_6
    new-instance v2, Lmyobfuscated/e2/p;

    invoke-direct {v2, p1}, Lmyobfuscated/e2/p;-><init>(Lmyobfuscated/e2/z;)V

    :goto_1
    iput-object v2, v0, Lmyobfuscated/e2/B;->b:Lmyobfuscated/e2/y;

    iput-object v1, v0, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/w/a;->a(Ljava/lang/Object;)Lmyobfuscated/w/d;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v2, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lmyobfuscated/w/a;->e:Ljava/util/HashMap;

    new-instance v3, Lmyobfuscated/w/d;

    invoke-direct {v3, p1, v0}, Lmyobfuscated/w/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v7, v1, Lmyobfuscated/w/h;->d:I

    add-int/2addr v7, v6

    iput v7, v1, Lmyobfuscated/w/h;->d:I

    iget-object v7, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    if-nez v7, :cond_8

    iput-object v3, v1, Lmyobfuscated/w/h;->a:Lmyobfuscated/w/d;

    iput-object v3, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    goto :goto_2

    :cond_8
    iput-object v3, v7, Lmyobfuscated/w/d;->c:Lmyobfuscated/w/d;

    iput-object v7, v3, Lmyobfuscated/w/d;->d:Lmyobfuscated/w/d;

    iput-object v3, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v4, Lmyobfuscated/e2/B;

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lmyobfuscated/e2/C;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/A;

    if-nez v1, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v2, p0, Lmyobfuscated/e2/C;->f:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lmyobfuscated/e2/C;->g:Z

    if-eqz v2, :cond_c

    :cond_b
    move v5, v6

    :cond_c
    invoke-virtual {p0, p1}, Lmyobfuscated/e2/C;->e(Lmyobfuscated/e2/z;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/e2/C;->f:I

    add-int/2addr v3, v6

    iput v3, p0, Lmyobfuscated/e2/C;->f:I

    :goto_5
    iget-object v3, v0, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_e

    iget-object v2, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    iget-object v2, v2, Lmyobfuscated/w/a;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Lmyobfuscated/e2/C;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->Companion:Lmyobfuscated/e2/r;

    iget-object v4, v0, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/e2/r;->b(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/B;->a(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/C;->e(Lmyobfuscated/e2/z;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    goto :goto_5

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no event up from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    if-nez v5, :cond_f

    invoke-virtual {p0}, Lmyobfuscated/e2/C;->j()V

    :cond_f
    iget p1, p0, Lmyobfuscated/e2/C;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmyobfuscated/e2/C;->f:I

    return-void
.end method

.method public final b()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public final c()Lmyobfuscated/gl0/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/e2/C;->j:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lmyobfuscated/e2/z;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/C;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/w/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lmyobfuscated/e2/z;)Landroidx/lifecycle/Lifecycle$State;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    iget-object v0, v0, Lmyobfuscated/w/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/w/d;

    iget-object p1, p1, Lmyobfuscated/w/d;->d:Lmyobfuscated/w/d;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/B;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lmyobfuscated/e2/C;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, p1}, Lmyobfuscated/e2/g0;->k(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/e2/g0;->k(Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/e2/C;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lmyobfuscated/e2/g0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    invoke-static {v0, p1, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/C;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/C;->h(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final h(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State must be at least CREATED to move to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in component "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmyobfuscated/e2/C;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p1, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-boolean p1, p0, Lmyobfuscated/e2/C;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget p1, p0, Lmyobfuscated/e2/C;->f:I

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v0, p0, Lmyobfuscated/e2/C;->g:Z

    invoke-virtual {p0}, Lmyobfuscated/e2/C;->j()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/e2/C;->g:Z

    iget-object p1, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v0, :cond_4

    new-instance p1, Lmyobfuscated/w/a;

    invoke-direct {p1}, Lmyobfuscated/w/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iput-boolean v0, p0, Lmyobfuscated/e2/C;->h:Z

    return-void
.end method

.method public final i(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/C;->f(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/C;->h(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/e2/C;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_8

    :cond_0
    iget-object v1, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    iget v2, v1, Lmyobfuscated/w/h;->d:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lmyobfuscated/w/h;->a:Lmyobfuscated/w/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/B;

    iget-object v1, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    iget-object v2, v2, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e2/B;

    iget-object v2, v2, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Lmyobfuscated/e2/C;->h:Z

    iget-object v0, p0, Lmyobfuscated/e2/C;->j:Lkotlinx/coroutines/flow/L;

    iget-object v1, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lmyobfuscated/e2/C;->h:Z

    iget-object v1, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    iget-object v2, v2, Lmyobfuscated/w/h;->a:Lmyobfuscated/w/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e2/B;

    iget-object v2, v2, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/e2/C;->i:Ljava/util/ArrayList;

    if-gez v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    new-instance v3, Lmyobfuscated/w/c;

    iget-object v4, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    iget-object v5, v1, Lmyobfuscated/w/h;->a:Lmyobfuscated/w/d;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/w/c;-><init>(Lmyobfuscated/w/d;Lmyobfuscated/w/d;)V

    iget-object v1, v1, Lmyobfuscated/w/h;->c:Ljava/util/WeakHashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Lmyobfuscated/w/f;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lmyobfuscated/e2/C;->h:Z

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/w/f;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v4, "next()"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/z;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/B;

    :goto_1
    iget-object v5, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_3

    iget-boolean v5, p0, Lmyobfuscated/e2/C;->h:Z

    if-nez v5, :cond_3

    iget-object v5, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    iget-object v5, v5, Lmyobfuscated/w/a;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->Companion:Lmyobfuscated/e2/r;

    iget-object v6, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/e2/r;->a(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v5}, Lmyobfuscated/e2/B;->a(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event down from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    iget-object v1, v1, Lmyobfuscated/w/h;->b:Lmyobfuscated/w/d;

    iget-boolean v3, p0, Lmyobfuscated/e2/C;->h:Z

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, v1, Lmyobfuscated/w/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/B;

    iget-object v1, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/w/e;

    invoke-direct {v3, v1}, Lmyobfuscated/w/e;-><init>(Lmyobfuscated/w/h;)V

    iget-object v1, v1, Lmyobfuscated/w/h;->c:Ljava/util/WeakHashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, Lmyobfuscated/w/e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmyobfuscated/e2/C;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/w/e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/z;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/B;

    :goto_2
    iget-object v5, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, p0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gez v5, :cond_6

    iget-boolean v5, p0, Lmyobfuscated/e2/C;->h:Z

    if-nez v5, :cond_6

    iget-object v5, p0, Lmyobfuscated/e2/C;->c:Lmyobfuscated/w/a;

    iget-object v5, v5, Lmyobfuscated/w/a;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroidx/lifecycle/Lifecycle$Event;->Companion:Lmyobfuscated/e2/r;

    iget-object v6, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/e2/r;->b(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v1, v0, v5}, Lmyobfuscated/e2/B;->a(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event up from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/e2/B;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
