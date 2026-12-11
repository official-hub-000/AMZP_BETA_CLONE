.class public final Lcom/picsart/subscription/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/nP/s;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/t;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/subscription/t;->b:Lmyobfuscated/nP/s;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/t;Lcom/picsart/subscription/PopupDataEntity;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;

    iget v1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;-><init>(Lcom/picsart/subscription/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->label:I

    const/16 v3, 0xa

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/subscription/PopupDataEntity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/picsart/subscription/t;->j(Lcom/picsart/subscription/PopupDataEntity;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lmyobfuscated/l60/G1;

    const/4 v2, 0x1

    invoke-direct {p3, p0, v2}, Lmyobfuscated/l60/G1;-><init>(Lcom/picsart/subscription/t;I)V

    invoke-static {p2, p3}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_3

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/picsart/subscription/t;->b:Lmyobfuscated/nP/s;

    iput-object v6, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$4;->label:I

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, p2

    :goto_3
    check-cast p3, Ljava/util/Map;

    invoke-static {p0, p3}, Lcom/picsart/payment/api/subscription/b;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/C;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/l60/h1;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lmyobfuscated/l60/h1;

    iget-object p3, p3, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_5

    :cond_9
    move-object p2, v6

    :goto_5
    check-cast p2, Lmyobfuscated/l60/h1;

    if-eqz p2, :cond_a

    iget-object v6, p2, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    :cond_a
    if-nez v6, :cond_b

    return-object v4

    :cond_b
    return-object v6
.end method

.method public static final b(Lcom/picsart/subscription/t;Lmyobfuscated/l60/b0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;

    iget v1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;-><init>(Lcom/picsart/subscription/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->label:I

    const/16 v3, 0xa

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/picsart/subscription/t;->k(Lmyobfuscated/l60/b0;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lmyobfuscated/l60/G1;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v2}, Lmyobfuscated/l60/G1;-><init>(Lcom/picsart/subscription/t;I)V

    invoke-static {p2, p3}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_3

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/l60/b0;->e()Lmyobfuscated/l60/D1;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/l60/D1;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/U3;

    invoke-virtual {v2}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/picsart/subscription/t;->b:Lmyobfuscated/nP/s;

    iput-object v6, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithShorterPeriod$1;->label:I

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, p2

    :goto_3
    check-cast p3, Ljava/util/Map;

    invoke-static {p0, p3}, Lcom/picsart/payment/api/subscription/b;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/C;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/l60/h1;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lmyobfuscated/l60/h1;

    iget-object p3, p3, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_5

    :cond_8
    move-object p2, v6

    :goto_5
    check-cast p2, Lmyobfuscated/l60/h1;

    if-eqz p2, :cond_9

    iget-object v6, p2, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    :cond_9
    if-nez v6, :cond_a

    return-object v4

    :cond_a
    return-object v6
.end method

.method public static final c(Lcom/picsart/subscription/t;Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;

    iget v1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;-><init>(Lcom/picsart/subscription/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/subscription/PopupDataEntity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/t;->b:Lmyobfuscated/nP/s;

    iput-object p1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$5;->label:I

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v1}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1, p3}, Lcom/picsart/payment/api/subscription/b;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/C;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/l60/h1;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p3, p1, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p0, p1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    return-object p0

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lcom/picsart/subscription/t;Lmyobfuscated/l60/b0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;

    iget v1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;-><init>(Lcom/picsart/subscription/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/l60/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/t;->b:Lmyobfuscated/nP/s;

    iput-object p1, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$findPackageWithTheSamePeriod$1;->label:I

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/data/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1}, Lmyobfuscated/l60/b0;->e()Lmyobfuscated/l60/D1;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/l60/D1;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/U3;

    invoke-virtual {v1}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1, p3}, Lcom/picsart/payment/api/subscription/b;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/C;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/l60/h1;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object p3, p1, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p0, p1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    return-object p0

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Lcom/picsart/subscription/t;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "^P((\\d)*Y)?((\\d)*W)?((\\d)*M)?((\\d)*D)?"

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, "matcher(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    const/16 p0, 0x16d

    :goto_0
    mul-int/2addr p0, p1

    return p0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_2
    mul-int/2addr v1, p1

    return v1

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_4
    const/16 p0, 0x1e

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return p1

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;Lcom/picsart/subscription/PopupDataEntity;ZLjava/lang/String;)Lcom/picsart/subscription/PopupDataEntity;
    .locals 40

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    const/16 v19, 0x7ffb

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v4}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    move-object/from16 v5, p3

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_3

    move-object/from16 v5, p0

    :cond_3
    invoke-static {v4, v5}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_3
    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getBadge()Lmyobfuscated/ca0/c;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getBadge()Lmyobfuscated/ca0/c;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/ca0/c;->b()Lcom/picsart/subscription/TextConfig;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/PopupDataEntity;->getCurrentPlanText()Ljava/lang/String;

    move-result-object v5

    const-string v21, ""

    if-nez v5, :cond_6

    move-object/from16 v5, v21

    :cond_6
    const-string v6, "#FFFFFF"

    invoke-virtual {v4, v5, v6}, Lcom/picsart/subscription/TextConfig;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/ca0/c;->a(Lmyobfuscated/ca0/c;Lcom/picsart/subscription/TextConfig;)Lmyobfuscated/ca0/c;

    move-result-object v14

    const/16 v19, 0x7bfb

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v22

    if-eqz p2, :cond_7

    const/16 v38, 0x7ffe

    const/16 v39, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v23, p0

    invoke-static/range {v22 .. v39}, Lcom/picsart/subscription/RadioBox;->copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;

    move-result-object v22

    :cond_7
    move-object/from16 v0, v22

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v1}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/PopupDataEntity;->getContinueButtonChangePlanText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object/from16 v3, v21

    :cond_8
    invoke-static {v1, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/PopupDataEntity;->getContinueButtonCurrentPlanText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object/from16 v4, v21

    :cond_9
    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v1, v4, v2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v17, 0xfeb

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v18}, Lcom/picsart/subscription/PopupDataEntity;->copy$default(Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILjava/lang/Object;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    return-object v0

    :cond_b
    :goto_4
    return-object p1
.end method

.method public static g(Ljava/lang/String;Lmyobfuscated/l60/b0;ZLjava/lang/String;)Lmyobfuscated/l60/b0;
    .locals 39

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lmyobfuscated/l60/b0;->e()Lmyobfuscated/l60/D1;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/l60/D1;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/l60/U3;

    const/16 v18, 0x0

    const v19, 0x7fffbff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lmyobfuscated/l60/U3;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/U3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/U3;

    invoke-virtual {v5}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    move-object/from16 v7, p3

    goto :goto_2

    :cond_1
    move-object v7, v6

    :goto_2
    if-nez v7, :cond_2

    move-object/from16 v7, p0

    :cond_2
    invoke-static {v5, v7}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_3
    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/l60/U3;

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/l60/b0;->d()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x0

    const v22, 0x7ffdbff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, Lmyobfuscated/l60/U3;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/U3;

    move-result-object v23

    if-eqz p2, :cond_5

    const/16 v37, 0x0

    const v38, 0x7fffffe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v24, p0

    invoke-static/range {v23 .. v38}, Lmyobfuscated/l60/U3;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/U3;

    move-result-object v23

    :cond_5
    move-object/from16 v1, v23

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/l60/U3;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/U3;

    invoke-virtual {v7}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v4

    invoke-virtual {v7}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/l60/b0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v6

    :goto_4
    if-nez v8, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    :cond_7
    const/4 v9, 0x2

    invoke-static {v5, v8, v6, v9, v6}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/l60/k4;->a(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/k4;)Lmyobfuscated/l60/k4;

    move-result-object v14

    const/16 v21, 0x0

    const v22, 0x7fffeff

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, Lmyobfuscated/l60/U3;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/U3;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/l60/b0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/l60/b0;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v6

    :goto_5
    if-nez v8, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/l60/U3;->c()Lmyobfuscated/l60/k4;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/l60/k4;->d()Lcom/picsart/subscription/TextConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-static {v7, v8, v6, v4, v6}, Lcom/picsart/subscription/TextConfig;->copy$default(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/TextConfig;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/l60/k4;->a(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/k4;)Lmyobfuscated/l60/k4;

    move-result-object v15

    const/16 v22, 0x0

    const v23, 0x7fffeff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v23}, Lmyobfuscated/l60/U3;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/U3;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/l60/b0;->e()Lmyobfuscated/l60/D1;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/l60/D1;->a(Lmyobfuscated/l60/D1;Ljava/util/ArrayList;)Lmyobfuscated/l60/D1;

    move-result-object v1

    const/16 v2, 0xbff

    invoke-static {v0, v6, v1, v2}, Lmyobfuscated/l60/b0;->a(Lmyobfuscated/l60/b0;Ljava/lang/String;Lmyobfuscated/l60/D1;I)Lmyobfuscated/l60/b0;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public static j(Lcom/picsart/subscription/PopupDataEntity;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xa

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_2
    invoke-static {v1, p1}, Lcom/picsart/payment/api/subscription/b;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/C;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/h1;

    iget-object v0, v0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public static k(Lmyobfuscated/l60/b0;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/l60/b0;->e()Lmyobfuscated/l60/D1;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/l60/D1;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/U3;

    invoke-virtual {v2}, Lmyobfuscated/l60/U3;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/picsart/payment/api/subscription/b;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Dk0/C;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/h1;

    iget-object v0, v0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final h(Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 6

    new-instance v0, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$2;-><init>(Ljava/lang/String;Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Lcom/picsart/subscription/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, v4, Lcom/picsart/subscription/t;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/l60/b0;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 7

    const-string v0, "halfScreenEntity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/ResolveCurrentPlanUseCaseImpl$resolveUserCurrentPlan$1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/b0;Lcom/picsart/subscription/t;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object p2, v4, Lcom/picsart/subscription/t;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
