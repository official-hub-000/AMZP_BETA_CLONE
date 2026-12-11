.class public final Lcom/picsart/subscription/viewmodel/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/U;

.field public final b:Lcom/picsart/subscription/P;

.field public final c:Lcom/picsart/subscription/manageableoffers/b;

.field public final d:Lmyobfuscated/l60/O2;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lcom/picsart/subscription/navigation/domain/a;

.field public final g:Lmyobfuscated/kP/a;

.field public final h:Lcom/picsart/payment/impl/inapp/data/a;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/U;Lcom/picsart/subscription/P;Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/l60/O2;Lmyobfuscated/Jk/c;Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/kP/a;Lcom/picsart/payment/impl/inapp/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->a:Lcom/picsart/subscription/U;

    iput-object p2, p0, Lcom/picsart/subscription/viewmodel/f;->b:Lcom/picsart/subscription/P;

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/f;->c:Lcom/picsart/subscription/manageableoffers/b;

    iput-object p4, p0, Lcom/picsart/subscription/viewmodel/f;->d:Lmyobfuscated/l60/O2;

    iput-object p5, p0, Lcom/picsart/subscription/viewmodel/f;->e:Lmyobfuscated/Jk/c;

    iput-object p6, p0, Lcom/picsart/subscription/viewmodel/f;->f:Lcom/picsart/subscription/navigation/domain/a;

    iput-object p7, p0, Lcom/picsart/subscription/viewmodel/f;->g:Lmyobfuscated/kP/a;

    iput-object p8, p0, Lcom/picsart/subscription/viewmodel/f;->h:Lcom/picsart/payment/impl/inapp/data/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->l:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->m:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->n:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->o:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/h80/i;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/h80/i;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/viewmodel/f;->b:Lcom/picsart/subscription/P;

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateLimitationInfo$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/subscription/P;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/l60/U2;

    invoke-virtual {p1}, Lmyobfuscated/h80/i;->b()Lmyobfuscated/h80/h;

    move-result-object p0

    const/16 p2, 0xbf

    invoke-static {p0, v3, p3, p2}, Lmyobfuscated/h80/h;->a(Lmyobfuscated/h80/h;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;I)Lmyobfuscated/h80/h;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/h80/i;->a(Lmyobfuscated/h80/i;Lmyobfuscated/h80/h;)Lmyobfuscated/h80/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/h80/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;

    iget v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/h80/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/viewmodel/f;->h:Lcom/picsart/payment/impl/inapp/data/a;

    iput-object p1, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/inapp/data/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p2, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    move v3, v0

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/y1;

    iget p2, p2, Lmyobfuscated/l60/y1;->d:I

    if-eq p2, v3, :cond_6

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/h80/i;->b()Lmyobfuscated/h80/h;

    move-result-object p0

    invoke-virtual {p1}, Lmyobfuscated/h80/i;->b()Lmyobfuscated/h80/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/h80/h;->d()Lmyobfuscated/h80/l;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/h80/l;->a(Lmyobfuscated/h80/l;Z)Lmyobfuscated/h80/l;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0xdf

    invoke-static {p0, p2, v0, v1}, Lmyobfuscated/h80/h;->a(Lmyobfuscated/h80/h;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;I)Lmyobfuscated/h80/h;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/h80/i;->a(Lmyobfuscated/h80/i;Lmyobfuscated/h80/h;)Lmyobfuscated/h80/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getLimitationStatus$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getLimitationStatus$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    sget-object v2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Lmyobfuscated/l60/a1;Z)V
    .locals 2

    const-string v0, "openSubscriptionParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getOfferParams$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/l60/a1;ZLmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e(Lmyobfuscated/l60/a1;)V
    .locals 2

    const-string v0, "openSubscriptionParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getScreenName$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$getScreenName$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/l60/a1;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$incrementCounts$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$incrementCounts$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final g(Lmyobfuscated/l60/a1;I)V
    .locals 2

    const-string v0, "openSubscriptionParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$isAvailable$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Lmyobfuscated/l60/a1;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    sget-object p2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h(Lcom/picsart/subscription/SubscriptionFullScreenName;)Z
    .locals 1

    const-string v0, "screenName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_MANAGE_SUBSCRIPTION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_MANAGEMENT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {p1}, Lmyobfuscated/l60/O2;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(ILjava/lang/String;)V
    .locals 2

    const-string v0, "touchPoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$shouldShowOnHoldOnPauseScreen$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    sget-object p2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$subscriptionFullScreenShown$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionFullScreenNavigationViewModel$subscriptionFullScreenShown$1;-><init>(Lcom/picsart/subscription/viewmodel/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    sget-object v2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DESCRIPTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "offer blocked by another popup"

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v1, "offer_screen_data_no_parse"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SCREEN_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "popup"

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v1, "monetization_screen_open"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/subscription/viewmodel/f;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
