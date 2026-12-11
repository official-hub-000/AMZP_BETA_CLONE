.class public final Lcom/picsart/subscription/grace/domanin/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/grace/data/a;

.field public final b:Lmyobfuscated/nP/s;

.field public final c:Lcom/picsart/payment/impl/subscription/tiers/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/grace/data/a;Lmyobfuscated/nP/s;Lcom/picsart/payment/impl/subscription/tiers/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/grace/domanin/a;->a:Lcom/picsart/subscription/grace/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/grace/domanin/a;->b:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/subscription/grace/domanin/a;->c:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;

    iget v1, v0, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;-><init>(Lcom/picsart/subscription/grace/domanin/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/subscription/grace/domanin/GraceUseCaseImpl$getGraceTierValues$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/grace/domanin/a;->c:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    invoke-virtual {p1, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/subscription/grace/domanin/a;->b:Lmyobfuscated/nP/s;

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-boolean v2, v0, Lmyobfuscated/bP/a;->a:Z

    if-eqz v2, :cond_4

    iget-object v0, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v1, v0, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/uP/d;

    invoke-virtual {v4}, Lmyobfuscated/uP/d;->e()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    check-cast v2, Lmyobfuscated/uP/d;

    if-nez v2, :cond_7

    return-object v3

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/uP/d;

    invoke-virtual {v1}, Lmyobfuscated/uP/d;->e()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v1

    sget-object v4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->FREE:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v1, v4, :cond_8

    move-object v3, v0

    :cond_9
    check-cast v3, Lmyobfuscated/uP/d;

    invoke-virtual {v2}, Lmyobfuscated/uP/d;->d()I

    move-result p1

    invoke-static {v2}, Lmyobfuscated/WL/a;->f(Lmyobfuscated/uP/d;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/uP/d;->d()I

    move-result v1

    goto :goto_4

    :cond_b
    const/16 v1, 0x64

    :goto_4
    if-eqz v3, :cond_c

    invoke-static {v3}, Lmyobfuscated/WL/a;->f(Lmyobfuscated/uP/d;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_c
    const/4 v2, 0x5

    :goto_5
    new-instance v3, Lmyobfuscated/U70/r;

    invoke-direct {v3, p1, v0, v1, v2}, Lmyobfuscated/U70/r;-><init>(IIII)V

    return-object v3
.end method
