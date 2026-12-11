.class public final Lmyobfuscated/dl0/J;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dl0/J;->a:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    iget-object v1, p0, Lmyobfuscated/dl0/J;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0}, Lmyobfuscated/il0/f;->o(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0, p1}, Lmyobfuscated/il0/f;->n(Lmyobfuscated/dl0/x;Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/J;->a:Lmyobfuscated/dl0/x;

    invoke-virtual {v0}, Lmyobfuscated/dl0/x;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
