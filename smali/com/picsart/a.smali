.class public final Lcom/picsart/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/wk/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/a;->a:Lmyobfuscated/wk/h;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/a;->a:Lmyobfuscated/wk/h;

    iget-object v0, p1, Lmyobfuscated/wk/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/ApiHeadersProviderImpl$applyReplayHeaders$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/ApiHeadersProviderImpl$applyReplayHeaders$1;-><init>(Lmyobfuscated/wk/h;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
