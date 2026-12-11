.class public final Lcom/picsart/subscription/navigation/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/navigation/data/a;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/navigation/data/a;Lmyobfuscated/nP/s;Lmyobfuscated/pk0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/navigation/domain/a;->a:Lcom/picsart/subscription/navigation/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/navigation/domain/a;->b:Lmyobfuscated/nP/s;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/u80/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;

    iget v1, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;-><init>(Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/u80/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isNotReady$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/navigation/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast p2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p2

    iget-boolean p2, p2, Lmyobfuscated/bP/a;->a:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/u80/a;->a()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/u80/a;->c()Z

    move-result p2

    invoke-virtual {p1}, Lmyobfuscated/u80/a;->b()Z

    move-result p1

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/subscription/navigation/domain/a;->c(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    move-object p2, p0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :goto_2
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/u80/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/subscription/navigation/domain/a;->a:Lcom/picsart/subscription/navigation/data/a;

    instance-of v1, p2, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;

    iget v2, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;-><init>(Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v2, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget p1, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->I$2:I

    iget v2, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->I$1:I

    iget-boolean v5, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->Z$0:Z

    iget v6, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->I$0:I

    iget-object v7, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/u80/b;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/u80/b;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/u80/b;->e()Z

    move-result p0

    invoke-virtual {p1}, Lmyobfuscated/u80/b;->f()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, p0

    move v5, v2

    move-object v7, p1

    move v6, v4

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v8, "edit_done"

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->I$0:I

    iput-boolean v5, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->Z$0:Z

    iput v2, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->I$1:I

    iput p0, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->I$2:I

    if-eqz v8, :cond_5

    iput v4, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/navigation/data/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, p1

    move p1, p0

    move-object p0, v10

    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_5

    :cond_5
    iput v3, v1, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$isShowActionsPasses$1;->label:I

    invoke-virtual {v0, p1, v1}, Lcom/picsart/subscription/navigation/data/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    :goto_4
    return-object p2

    :goto_5
    const/4 v8, 0x0

    if-eqz v5, :cond_8

    if-eqz v2, :cond_7

    if-lt p0, p1, :cond_7

    :cond_6
    :goto_6
    move v2, v4

    goto :goto_2

    :cond_7
    move v2, v8

    goto :goto_2

    :cond_8
    if-nez v2, :cond_6

    if-lt p0, p1, :cond_7

    goto :goto_6

    :cond_9
    move v4, v2

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;

    iget v1, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;-><init>(Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->Z$1:Z

    iput v3, v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$canShowTiersScreen$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/navigation/domain/a;->a:Lcom/picsart/subscription/navigation/data/a;

    invoke-virtual {p3, v0}, Lcom/picsart/subscription/navigation/data/a;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/picsart/subscription/navigation/domain/a;->b:Lmyobfuscated/nP/s;

    check-cast p3, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p3}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p3

    invoke-static {p3}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/u80/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowDefaultFullScreenPromotion$2;-><init>(Lmyobfuscated/u80/a;Lcom/picsart/subscription/navigation/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/navigation/domain/FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2;-><init>(Lcom/picsart/subscription/navigation/domain/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
