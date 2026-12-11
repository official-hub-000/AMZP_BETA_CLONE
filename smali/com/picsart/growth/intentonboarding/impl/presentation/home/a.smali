.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/hF/b;

.field public final c:Lmyobfuscated/uR/a;

.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lmyobfuscated/zF/a;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lmyobfuscated/gl0/t;

.field public final h:Lkotlinx/coroutines/channels/a;

.field public final i:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/hF/b;Lmyobfuscated/uR/a;Lmyobfuscated/Au/b;Lmyobfuscated/zF/a;)V
    .locals 1

    const-string v0, "deeplinkStart"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->b:Lmyobfuscated/hF/b;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->c:Lmyobfuscated/uR/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->d:Lmyobfuscated/Au/b;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->e:Lmyobfuscated/zF/a;

    new-instance p1, Lmyobfuscated/xF/o;

    invoke-direct {p1}, Lmyobfuscated/xF/o;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->f:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->g:Lmyobfuscated/gl0/t;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->h:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->i:Lmyobfuscated/gl0/c;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$loadContent$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final o4(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/hF/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->e:Lmyobfuscated/zF/a;

    instance-of v1, p2, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;

    iget v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/hF/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/zF/a;->a()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/hF/i;->b()Lmyobfuscated/hF/t;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->d:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance p2, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$resolved$1;

    invoke-direct {p2, p0, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$resolved$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$resolveStartDestination$1;->label:I

    invoke-static {p1, p2, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/hF/t;

    sget-object p0, Lmyobfuscated/hF/r;->a:Lmyobfuscated/hF/r;

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/zF/a;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    if-eqz v4, :cond_7

    return-object p2

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final p4(Lmyobfuscated/xF/j;)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$emitEffect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/IntentBasedOnboardingViewModel$emitEffect$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/xF/j;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xF/o;

    invoke-virtual {v0}, Lmyobfuscated/xF/o;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/xF/a;

    invoke-virtual {v4}, Lmyobfuscated/xF/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/xF/o;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lmyobfuscated/xF/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/xF/a;->b()Lmyobfuscated/hF/m;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    new-instance v0, Lmyobfuscated/xF/f;

    invoke-direct {v0, v1}, Lmyobfuscated/xF/f;-><init>(Lmyobfuscated/hF/m;)V

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->p4(Lmyobfuscated/xF/j;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/xF/a;->a()Lmyobfuscated/zF/e;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    new-instance v0, Lmyobfuscated/xF/g;

    invoke-direct {v0, v3}, Lmyobfuscated/xF/g;-><init>(Lmyobfuscated/zF/e;)V

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->p4(Lmyobfuscated/xF/j;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/xF/o;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x2f6e0a

    if-eq v1, v2, :cond_a

    const v2, 0x104877e9

    if-eq v1, v2, :cond_8

    const v2, 0x6be81575

    if-eq v1, v2, :cond_6

    goto :goto_2

    :cond_6
    const-string v1, "generate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lmyobfuscated/xF/e;->a:Lmyobfuscated/xF/e;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->p4(Lmyobfuscated/xF/j;)V

    return-void

    :cond_8
    const-string v1, "discover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, Lmyobfuscated/xF/h;->a:Lmyobfuscated/xF/h;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->p4(Lmyobfuscated/xF/j;)V

    return-void

    :cond_a
    const-string v1, "edit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    sget-object v0, Lmyobfuscated/xF/d;->a:Lmyobfuscated/xF/d;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->p4(Lmyobfuscated/xF/j;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final r4(Lmyobfuscated/xF/n;)V
    .locals 12

    instance-of v0, p1, Lmyobfuscated/xF/l;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/xF/l;

    invoke-virtual {p1}, Lmyobfuscated/xF/l;->a()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lmyobfuscated/xF/o;

    const/4 v9, 0x0

    const/16 v10, 0x37f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/xF/o;->a(Lmyobfuscated/xF/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/zF/b;Ljava/util/ArrayList;ZZLjava/lang/String;Lmyobfuscated/hF/t;I)Lmyobfuscated/xF/o;

    move-result-object v0

    invoke-virtual {p1, v11, v0}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xF/o;

    invoke-virtual {p1}, Lmyobfuscated/xF/o;->c()Lmyobfuscated/zF/b;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->q4()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/xF/k;->a:Lmyobfuscated/xF/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->q4()V

    return-void

    :cond_3
    sget-object v0, Lmyobfuscated/xF/m;->a:Lmyobfuscated/xF/m;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/xF/b;->a:Lmyobfuscated/xF/b;

    invoke-virtual {p0, p1}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->p4(Lmyobfuscated/xF/j;)V

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
