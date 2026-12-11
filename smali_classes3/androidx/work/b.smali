.class public final synthetic Landroidx/work/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f1/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/Gk0/h;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineStart;

.field public final synthetic c:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/b;->a:Lmyobfuscated/Gk0/h;

    iput-object p2, p0, Landroidx/work/b;->b:Lkotlinx/coroutines/CoroutineStart;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Landroidx/work/b;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    iget-object v1, p0, Landroidx/work/b;->a:Lmyobfuscated/Gk0/h;

    invoke-interface {v1, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    new-instance v2, Lmyobfuscated/kQ/a;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/work/DirectExecutor;->INSTANCE:Landroidx/work/DirectExecutor;

    iget-object v3, p1, Landroidx/concurrent/futures/b;->c:Lmyobfuscated/f1/j;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/f1/f;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    iget-object v2, p0, Landroidx/work/b;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Lmyobfuscated/Qk0/e;Landroidx/concurrent/futures/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x1

    iget-object v2, p0, Landroidx/work/b;->b:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {v0, v3, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
