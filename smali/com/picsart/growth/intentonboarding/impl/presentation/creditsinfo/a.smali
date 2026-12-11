.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/aF/b;

.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lmyobfuscated/Gr/d;

.field public final e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final f:Lmyobfuscated/Au/b;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Lkotlinx/coroutines/channels/a;

.field public final j:Lmyobfuscated/gl0/c;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/aF/b;Lmyobfuscated/zb0/c;Lmyobfuscated/Gr/d;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->b:Lmyobfuscated/aF/b;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->c:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->d:Lmyobfuscated/Gr/d;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->f:Lmyobfuscated/Au/b;

    new-instance p1, Lmyobfuscated/vF/m;

    invoke-direct {p1}, Lmyobfuscated/vF/m;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->h:Lmyobfuscated/gl0/t;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->i:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->j:Lmyobfuscated/gl0/c;

    return-void
.end method

.method public static final o4(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/aF/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;

    iget v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/aF/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/aF/a;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/aF/a;->a()I

    move-result p2

    if-gtz p2, :cond_4

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->c:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->d:Lmyobfuscated/Gr/d;

    invoke-virtual {p2}, Lmyobfuscated/Gr/d;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$computeEligible$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lmyobfuscated/aF/a;->a()I

    move-result p1

    if-ne p0, p1, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final p4(Lmyobfuscated/vF/e;)V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$emitEffect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$emitEffect$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/vF/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1c1bb

    sget-object v2, Lmyobfuscated/vF/b;->a:Lmyobfuscated/vF/b;

    if-eq v0, v1, :cond_4

    const v1, 0x2e04e7

    if-eq v0, v1, :cond_2

    const v1, 0x5a5ddf8

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->p4(Lmyobfuscated/vF/e;)V

    return-void

    :cond_2
    const-string v0, "back"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/vF/c;->a:Lmyobfuscated/vF/c;

    invoke-virtual {p0, p1}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->p4(Lmyobfuscated/vF/e;)V

    return-void

    :cond_4
    const-string v0, "try"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vF/m;

    invoke-virtual {p1}, Lmyobfuscated/vF/m;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v2, Lmyobfuscated/vF/d;

    invoke-direct {v2, p1}, Lmyobfuscated/vF/d;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_0
    invoke-virtual {p0, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->p4(Lmyobfuscated/vF/e;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final r4()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->k:Z

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/CreditsInfoViewModel$load$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
