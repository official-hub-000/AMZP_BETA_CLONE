.class public abstract Lia/h;
.super Lca/T;


# instance fields
.field public n:Lia/c;


# virtual methods
.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lia/h;->n:Lia/c;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lia/c;->c(Lia/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lia/h;->n:Lia/c;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lia/c;->c(Lia/c;Ljava/lang/Runnable;I)V

    return-void
.end method
