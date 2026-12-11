.class public final Lcom/picsart/subscription/f0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/I90/e;

.field public final c:Lcom/picsart/subscription/o0;

.field public final d:Lcom/picsart/subscription/settings/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/I90/e;Lcom/picsart/subscription/o0;Lcom/picsart/subscription/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/f0;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/f0;->b:Lmyobfuscated/I90/e;

    iput-object p3, p0, Lcom/picsart/subscription/f0;->c:Lcom/picsart/subscription/o0;

    iput-object p4, p0, Lcom/picsart/subscription/f0;->d:Lcom/picsart/subscription/settings/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;-><init>(Lcom/picsart/subscription/f0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o80/c1;

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/x1;

    iget-object v0, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/l60/x1;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/G90/e;->E:Lmyobfuscated/G90/l;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->label:I

    iget-object v2, p0, Lcom/picsart/subscription/f0;->d:Lcom/picsart/subscription/settings/b;

    const-class v6, Lmyobfuscated/o80/c1;

    invoke-virtual {v2, p3, v6, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/o80/c1;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/o80/c1;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, p0, Lcom/picsart/subscription/f0;->b:Lmyobfuscated/I90/e;

    invoke-virtual {p3}, Lmyobfuscated/o80/c1;->a()Ljava/util/List;

    move-result-object p3

    invoke-static {v7, v6, p3, p1}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/y3;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/l60/y3;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/l60/y3;->i()Lmyobfuscated/o80/q0;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/o80/q0;->c()Ljava/util/List;

    move-result-object p3

    goto :goto_3

    :cond_6
    move-object p3, v5

    :goto_3
    if-eqz p3, :cond_8

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$6:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenFromMap$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/f0;->c:Lcom/picsart/subscription/o0;

    invoke-virtual {v3, p3, p2, v0}, Lcom/picsart/subscription/o0;->a(Ljava/util/List;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object p2, p1

    move-object v1, v2

    :goto_5
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p1, p2

    move-object v2, v1

    goto :goto_9

    :cond_8
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/y3;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/l60/y3;->i()Lmyobfuscated/o80/q0;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/o80/q0;->c()Ljava/util/List;

    move-result-object p2

    goto :goto_6

    :cond_9
    move-object p2, v5

    :goto_6
    if-eqz p2, :cond_c

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v4

    if-ne p2, v4, :cond_c

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/y3;

    if-eqz p2, :cond_b

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/l60/y3;->i()Lmyobfuscated/o80/q0;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {p3, p1}, Lmyobfuscated/o80/q0;->a(Lmyobfuscated/o80/q0;Ljava/util/List;)Lmyobfuscated/o80/q0;

    move-result-object p3

    goto :goto_7

    :cond_a
    move-object p3, v5

    :goto_7
    invoke-static {p2, p3}, Lmyobfuscated/l60/y3;->b(Lmyobfuscated/l60/y3;Lmyobfuscated/o80/q0;)Lmyobfuscated/l60/y3;

    move-result-object p2

    goto :goto_8

    :cond_b
    move-object p2, v5

    :goto_8
    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    :goto_9
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/y3;

    if-eqz p2, :cond_e

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lmyobfuscated/l60/y3;->i()Lmyobfuscated/o80/q0;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-static {p3, p1}, Lmyobfuscated/o80/q0;->a(Lmyobfuscated/o80/q0;Ljava/util/List;)Lmyobfuscated/o80/q0;

    move-result-object v5

    :cond_d
    invoke-static {p2, v5}, Lmyobfuscated/l60/y3;->b(Lmyobfuscated/l60/y3;Lmyobfuscated/o80/q0;)Lmyobfuscated/l60/y3;

    move-result-object v5

    :cond_e
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;-><init>(Lcom/picsart/subscription/f0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/aM/a;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/x1;

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/l60/p;->k:Lmyobfuscated/dR/k;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionOfferScreenPerfectRepoImpl$getOfferScreenPerfect$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/subscription/f0;->a(Ljava/lang/String;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    :goto_1
    invoke-interface {p1, p3}, Lmyobfuscated/aM/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
