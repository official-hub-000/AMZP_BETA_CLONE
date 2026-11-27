.class public final Lkotlinx/coroutines/flow/internal/A;
.super Lga/q;


# virtual methods
.method public final C(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lca/f0;->v(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
