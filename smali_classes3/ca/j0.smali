.class public final Lca/j0;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lkotlinx/coroutines/Job;


# static fields
.field public static final n:Lca/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lca/j0;

    sget-object v1, Lca/Z;->n:Lca/Z;

    invoke-direct {v0, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    sput-object v0, Lca/j0;->n:Lca/j0;

    return-void
.end method


# virtual methods
.method public final K(Lca/f0;)Lkotlinx/coroutines/ChildHandle;
    .locals 0

    sget-object p0, Lca/k0;->n:Lca/k0;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(ZZLai/blurrr/video/editor/i;)Lkotlinx/coroutines/DisposableHandle;
    .locals 0

    sget-object p0, Lca/k0;->n:Lca/k0;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    .locals 0

    sget-object p0, Lca/k0;->n:Lca/k0;

    return-object p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method
