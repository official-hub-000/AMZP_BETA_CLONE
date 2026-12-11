.class public final Lcom/picsart/subscription/trypro/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/trypro/data/a;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/trypro/data/a;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/trypro/domain/a;->a:Lcom/picsart/subscription/trypro/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/trypro/domain/a;->b:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$getBadge$2;-><init>(Lcom/picsart/subscription/trypro/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;

    iget v1, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;-><init>(Lcom/picsart/subscription/trypro/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bP/a;

    iget-object v0, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/trypro/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast p2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/trypro/domain/ResolveCorrectSubsBadgeUseCase$shouldShowBadge$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/trypro/domain/a;->a:Lcom/picsart/subscription/trypro/data/a;

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/trypro/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Lmyobfuscated/Da0/a;

    invoke-virtual {v0}, Lmyobfuscated/Da0/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lcom/picsart/payment/api/subscription/b;->h(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p2}, Lcom/picsart/payment/api/subscription/b;->e(Lmyobfuscated/bP/a;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
