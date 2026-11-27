.class public Lga/q;
.super Lca/a;

# interfaces
.implements Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;


# instance fields
.field public final v:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lca/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    iput-object p1, p0, Lga/q;->v:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;
    .locals 1

    iget-object p0, p0, Lga/q;->v:Lkotlin/coroutines/Continuation;

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lga/q;->v:Lkotlin/coroutines/Continuation;

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-static {p1}, Lca/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lga/a;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lga/q;->v:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lca/B;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
