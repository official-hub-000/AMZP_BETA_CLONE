.class public Lkotlinx/coroutines/selects/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/j;
.implements Lmyobfuscated/ll0/c;
.implements Lmyobfuscated/dl0/D0;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lmyobfuscated/Gk0/h;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "state$volatile"

    const-class v2, Lkotlinx/coroutines/selects/c;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/selects/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Gk0/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->a:Lmyobfuscated/Gk0/h;

    sget-object p1, Lmyobfuscated/ll0/e;->a:Lmyobfuscated/AR/a;

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/coroutines/selects/c;->d:I

    sget-object p1, Lmyobfuscated/ll0/e;->d:Lmyobfuscated/AR/a;

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/il0/p;I)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->c:Ljava/lang/Object;

    iput p2, p0, Lkotlinx/coroutines/selects/c;->d:I

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    :cond_0
    sget-object p1, Lkotlinx/coroutines/selects/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/ll0/e;->b:Lmyobfuscated/AR/a;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0, v0}, Lmyobfuscated/l8/a;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/selects/c;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkotlinx/coroutines/selects/c;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ll0/b;

    invoke-virtual {v0}, Lmyobfuscated/ll0/b;->b()V

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/ll0/e;->d:Lmyobfuscated/AR/a;

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlinx/coroutines/selects/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/ll0/b;

    iget-object v2, p0, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    iget-object v3, p0, Lkotlinx/coroutines/selects/c;->b:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ll0/b;

    if-eq v4, v1, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/ll0/b;->b()V

    goto :goto_0

    :cond_2
    sget-object v3, Lmyobfuscated/ll0/e;->b:Lmyobfuscated/AR/a;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/ll0/e;->d:Lmyobfuscated/AR/a;

    iput-object v0, p0, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlinx/coroutines/selects/c;->b:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v1, v2}, Lmyobfuscated/ll0/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/ll0/b;->c(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    iget v1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;-><init>(Lkotlinx/coroutines/selects/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/selects/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    new-instance p1, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v2

    invoke-direct {p1, v5, v2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->q()V

    :cond_4
    sget-object v2, Lkotlinx/coroutines/selects/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lmyobfuscated/ll0/e;->a:Lmyobfuscated/AR/a;

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v6, v7, :cond_5

    invoke-static {v2, p0, v6, p1}, Lmyobfuscated/l8/a;->A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/selects/c;Ljava/lang/Object;Lmyobfuscated/dl0/l;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1, p0}, Lmyobfuscated/dl0/m;->A(Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/j;)V

    goto :goto_2

    :cond_5
    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    invoke-static {v2, p0, v7}, Lmyobfuscated/l8/a;->B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/selects/c;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/selects/c;->e(Ljava/lang/Object;)Lmyobfuscated/ll0/b;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v3, v6, Lmyobfuscated/ll0/b;->g:Ljava/lang/Object;

    const/4 v7, -0x1

    iput v7, v6, Lmyobfuscated/ll0/b;->h:I

    invoke-virtual {p0, v6, v5}, Lkotlinx/coroutines/selects/c;->g(Lmyobfuscated/ll0/b;Z)V

    goto :goto_1

    :cond_6
    instance-of v2, v6, Lmyobfuscated/ll0/b;

    if-eqz v2, :cond_b

    check-cast v6, Lmyobfuscated/ll0/b;

    iget-object v2, p0, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    invoke-virtual {v6, p0, v2}, Lmyobfuscated/ll0/b;->a(Lkotlinx/coroutines/selects/c;Ljava/lang/Object;)Lmyobfuscated/Qk0/f;

    move-result-object v2

    invoke-virtual {p1, v8, v2}, Lmyobfuscated/dl0/l;->A(Ljava/lang/Object;Lmyobfuscated/Qk0/f;)V

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_7

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_7
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_8

    move-object v8, p1

    :cond_8
    if-ne v8, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, p0

    :goto_3
    iput-object v3, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/selects/c;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/Object;)Lmyobfuscated/ll0/b;
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/selects/c;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/ll0/b;

    iget-object v3, v3, Lmyobfuscated/ll0/b;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lmyobfuscated/ll0/b;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clause with object "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Lmyobfuscated/g20/b;Lmyobfuscated/Qk0/e;)V
    .locals 8

    new-instance v0, Lmyobfuscated/ll0/b;

    invoke-virtual {p1}, Lmyobfuscated/g20/b;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/g20/b;->Y()Lmyobfuscated/Qk0/f;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/g20/b;->X()Lmyobfuscated/Qk0/f;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/g20/b;->T()Lmyobfuscated/Qk0/f;

    move-result-object v7

    move-object v6, p2

    check-cast v6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/ll0/b;-><init>(Lkotlinx/coroutines/selects/c;Ljava/lang/Object;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;Lmyobfuscated/AR/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lmyobfuscated/Qk0/f;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/selects/c;->g(Lmyobfuscated/ll0/b;Z)V

    return-void
.end method

.method public final g(Lmyobfuscated/ll0/b;Z)V
    .locals 4

    sget-object v0, Lkotlinx/coroutines/selects/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/ll0/b;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_3

    iget-object v1, p1, Lmyobfuscated/ll0/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Lkotlinx/coroutines/selects/c;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ll0/b;

    iget-object v3, v3, Lmyobfuscated/ll0/b;->a:Ljava/lang/Object;

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Cannot use select clauses on the same object: "

    invoke-static {v1, p1}, Lmyobfuscated/A7/b;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    invoke-virtual {p1, p0}, Lmyobfuscated/ll0/b;->e(Lkotlinx/coroutines/selects/c;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p2, :cond_4

    iget-object p2, p0, Lkotlinx/coroutines/selects/c;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p0, Lkotlinx/coroutines/selects/c;->c:Ljava/lang/Object;

    iput-object p2, p1, Lmyobfuscated/ll0/b;->g:Ljava/lang/Object;

    iget p2, p0, Lkotlinx/coroutines/selects/c;->d:I

    iput p2, p1, Lmyobfuscated/ll0/b;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/coroutines/selects/c;->d:I

    return-void

    :cond_5
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    :cond_0
    :goto_0
    sget-object v0, Lkotlinx/coroutines/selects/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/dl0/k;

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/selects/c;->e(Ljava/lang/Object;)Lmyobfuscated/ll0/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p0, p2}, Lmyobfuscated/ll0/b;->a(Lkotlinx/coroutines/selects/c;Ljava/lang/Object;)Lmyobfuscated/Qk0/f;

    move-result-object v4

    check-cast v1, Lmyobfuscated/dl0/k;

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/l8/a;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/selects/c;Lmyobfuscated/dl0/k;Lmyobfuscated/ll0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    invoke-static {v1, v4}, Lmyobfuscated/ll0/e;->b(Lmyobfuscated/dl0/k;Lmyobfuscated/Qk0/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object p1, Lmyobfuscated/ll0/e;->d:Lmyobfuscated/AR/a;

    iput-object p1, p0, Lkotlinx/coroutines/selects/c;->e:Ljava/lang/Object;

    return v3

    :cond_3
    sget-object v2, Lmyobfuscated/ll0/e;->b:Lmyobfuscated/AR/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    instance-of v2, v1, Lmyobfuscated/ll0/b;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lmyobfuscated/ll0/e;->c:Lmyobfuscated/AR/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v3

    :cond_5
    sget-object v2, Lmyobfuscated/ll0/e;->a:Lmyobfuscated/AR/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/l8/a;->z(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/selects/c;Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_6
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v1, Ljava/util/List;

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/l8/a;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/selects/c;Ljava/util/List;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    const/4 p1, 0x3

    return p1
.end method
