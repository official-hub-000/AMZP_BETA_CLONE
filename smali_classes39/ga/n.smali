.class public final Lga/n;
.super Lca/s;

# interfaces
.implements Lkotlinx/coroutines/Delay;


# instance fields
.field public final synthetic n:Lkotlinx/coroutines/Delay;

.field public final t:Lca/s;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lca/s;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lca/s;-><init>()V

    instance-of v0, p1, Lkotlinx/coroutines/Delay;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/Delay;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lca/D;->a:Lkotlinx/coroutines/Delay;

    :cond_1
    iput-object v0, p0, Lga/n;->n:Lkotlinx/coroutines/Delay;

    iput-object p1, p0, Lga/n;->t:Lca/s;

    iput-object p2, p0, Lga/n;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lga/n;->t:Lca/s;

    invoke-virtual {p0, p1, p2}, Lca/s;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lga/n;->t:Lca/s;

    invoke-virtual {p0, p1, p2}, Lca/s;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    iget-object p0, p0, Lga/n;->t:Lca/s;

    invoke-virtual {p0, p1}, Lca/s;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p0

    return p0
.end method

.method public final j(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;
    .locals 0

    iget-object p0, p0, Lga/n;->n:Lkotlinx/coroutines/Delay;

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/Delay;->j(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object p0

    return-object p0
.end method

.method public final m(JLca/i;)V
    .locals 0

    iget-object p0, p0, Lga/n;->n:Lkotlinx/coroutines/Delay;

    invoke-interface {p0, p1, p2, p3}, Lkotlinx/coroutines/Delay;->m(JLca/i;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lga/n;->u:Ljava/lang/String;

    return-object p0
.end method
