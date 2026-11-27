.class public final Lia/d;
.super Lca/T;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final n:Lia/d;

.field public static final t:Lca/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lia/d;

    invoke-direct {v0}, Lca/s;-><init>()V

    sput-object v0, Lia/d;->n:Lia/d;

    sget-object v0, Lia/l;->n:Lia/l;

    sget v1, Lga/t;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lga/a;->i(IILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lca/s;->limitedParallelism$default(Lca/s;ILjava/lang/String;ILjava/lang/Object;)Lca/s;

    move-result-object v0

    sput-object v0, Lia/d;->t:Lca/s;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lia/d;->t:Lca/s;

    invoke-virtual {p0, p1, p2}, Lca/s;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lia/d;->t:Lca/s;

    invoke-virtual {p0, p1, p2}, Lca/s;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p0, v0, p1}, Lia/d;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lca/s;
    .locals 0

    sget-object p0, Lia/l;->n:Lia/l;

    invoke-virtual {p0, p1, p2}, Lia/l;->limitedParallelism(ILjava/lang/String;)Lca/s;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
