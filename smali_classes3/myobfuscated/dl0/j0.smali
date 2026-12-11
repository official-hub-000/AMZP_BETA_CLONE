.class public final Lmyobfuscated/dl0/j0;
.super Lmyobfuscated/dl0/g0;


# instance fields
.field public final e:Lkotlinx/coroutines/d;

.field public final f:Lmyobfuscated/dl0/k0;

.field public final g:Lmyobfuscated/dl0/q;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/d;Lmyobfuscated/dl0/k0;Lmyobfuscated/dl0/q;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dl0/j0;->e:Lkotlinx/coroutines/d;

    iput-object p2, p0, Lmyobfuscated/dl0/j0;->f:Lmyobfuscated/dl0/k0;

    iput-object p3, p0, Lmyobfuscated/dl0/j0;->g:Lmyobfuscated/dl0/q;

    iput-object p4, p0, Lmyobfuscated/dl0/j0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/dl0/j0;->g:Lmyobfuscated/dl0/q;

    invoke-static {p1}, Lkotlinx/coroutines/d;->b0(Lkotlinx/coroutines/internal/a;)Lmyobfuscated/dl0/q;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/dl0/j0;->e:Lkotlinx/coroutines/d;

    iget-object v2, p0, Lmyobfuscated/dl0/j0;->f:Lmyobfuscated/dl0/k0;

    iget-object v3, p0, Lmyobfuscated/dl0/j0;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, v3}, Lkotlinx/coroutines/d;->j0(Lmyobfuscated/dl0/k0;Lmyobfuscated/dl0/q;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lmyobfuscated/dl0/k0;->a:Lmyobfuscated/dl0/p0;

    new-instance v4, Lmyobfuscated/il0/h;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmyobfuscated/il0/h;-><init>(I)V

    invoke-virtual {v0, v4, v5}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    invoke-static {p1}, Lkotlinx/coroutines/d;->b0(Lkotlinx/coroutines/internal/a;)Lmyobfuscated/dl0/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, v3}, Lkotlinx/coroutines/d;->j0(Lmyobfuscated/dl0/k0;Lmyobfuscated/dl0/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/d;->L(Lmyobfuscated/dl0/k0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/d;->z(Ljava/lang/Object;)V

    return-void
.end method
