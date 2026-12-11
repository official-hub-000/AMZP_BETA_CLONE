.class public final Lcom/picsart/nux/impl/credits/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/nux/impl/credits/manager/a;

.field public final d:Z

.field public e:Z

.field public f:Z

.field public final g:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/credits/manager/a;ZLmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/nux/impl/credits/a;->c:Lcom/picsart/nux/impl/credits/manager/a;

    iput-boolean p2, p0, Lcom/picsart/nux/impl/credits/a;->d:Z

    sget-object p1, Lmyobfuscated/NN/a;->a:Lmyobfuscated/NN/a;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/credits/a;->g:Lkotlinx/coroutines/flow/L;

    return-void
.end method

.method public static final q4(Lcom/picsart/nux/impl/credits/a;Lmyobfuscated/NN/f;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/picsart/nux/impl/credits/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final r4()Z
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/nux/impl/credits/a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/nux/impl/credits/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/NN/a;->a:Lmyobfuscated/NN/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/NN/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/nux/impl/credits/a;->f:Z

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/picsart/nux/impl/credits/CreditsViewModel$applyForRewards$1;-><init>(Lcom/picsart/nux/impl/credits/a;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s4()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/nux/impl/credits/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/nux/impl/credits/a;->e:Z

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/nux/impl/credits/CreditsViewModel$checkIfRewardsAvailable$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/nux/impl/credits/CreditsViewModel$checkIfRewardsAvailable$1;-><init>(Lcom/picsart/nux/impl/credits/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
