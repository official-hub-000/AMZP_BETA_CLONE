.class public final Lcom/picsart/subscription/transformable/g;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lmyobfuscated/l60/R2;

.field public final d:Lcom/picsart/subscription/l0;

.field public final e:Lmyobfuscated/nP/s;

.field public final f:Lmyobfuscated/l60/H3;

.field public final g:Lmyobfuscated/kP/a;

.field public h:Ljava/lang/Long;

.field public final i:Ljava/lang/Object;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public p:Lcom/picsart/subscription/cancellation/CancellationWinBackFlowsStatus;

.field public q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/R2;Lcom/picsart/subscription/l0;Lmyobfuscated/nP/s;Lmyobfuscated/l60/H3;Lmyobfuscated/kP/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p6}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/g;->c:Lmyobfuscated/l60/R2;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/g;->d:Lcom/picsart/subscription/l0;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/g;->e:Lmyobfuscated/nP/s;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/g;->f:Lmyobfuscated/l60/H3;

    iput-object p5, p0, Lcom/picsart/subscription/transformable/g;->g:Lmyobfuscated/kP/a;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/transformable/g;->i:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/g;->j:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/g;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/g;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/g;->m:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/g;->n:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/g;->o:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$1;

    invoke-direct {p1, p0, p3}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$1;-><init>(Lcom/picsart/subscription/transformable/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final q4(Lcom/picsart/subscription/transformable/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;

    iget v3, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;-><init>(Lcom/picsart/subscription/transformable/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$4:I

    iget v8, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$3:I

    iget v9, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$2:I

    iget v10, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$1:I

    iget v11, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$14:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/transformable/g;

    iget-object v13, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$13:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$10:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v5, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/d4;

    iget-object v7, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/subscription/transformable/g;->e:Lmyobfuscated/nP/s;

    const/4 v4, 0x1

    iput v4, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->label:I

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1, v2}, Lcom/picsart/payment/impl/subscription/data/d;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/l60/d4;

    invoke-virtual {v7}, Lmyobfuscated/l60/d4;->g()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v5, v0

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l60/d4;

    invoke-virtual {v7}, Lmyobfuscated/l60/d4;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v7}, Lmyobfuscated/l60/d4;->e()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    const/4 v0, 0x2

    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/l60/d4;->b()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_b

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v0, 0x2

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v10

    move v10, v9

    move v9, v13

    move-object v15, v8

    move-object v14, v11

    move-object v13, v12

    const/4 v8, 0x0

    move-object v12, v5

    move v11, v6

    move-object v5, v7

    move-object v7, v1

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/subscription/transformable/g;->g:Lmyobfuscated/kP/a;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$6:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$7:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$8:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$9:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$10:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$11:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$12:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$13:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->L$14:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$0:I

    iput v10, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$1:I

    iput v9, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$2:I

    iput v8, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$3:I

    iput v1, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$4:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->I$5:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/picsart/subscription/transformable/SubscriptionHalfOfferScreenViewModel$checkHadUserGetDiscount$1;->label:I

    check-cast v4, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v4, v14, v6, v2}, Lcom/picsart/payment/impl/subscription/domain/d;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    move-object/from16 v16, v4

    move v4, v1

    move-object/from16 v1, v16

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    move v1, v10

    move v10, v9

    move v9, v1

    move-object v1, v7

    move v6, v11

    move-object v8, v15

    const/4 v4, 0x1

    :goto_8
    move-object v7, v5

    move-object v5, v12

    goto :goto_9

    :cond_d
    move-object/from16 v0, p0

    move v1, v4

    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x2

    move v1, v10

    move v10, v9

    move v9, v1

    move-object v1, v7

    move v6, v11

    move-object v8, v15

    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_a

    :cond_f
    move-object/from16 v0, p0

    const/4 v4, 0x1

    goto/16 :goto_4

    :goto_a
    if-eqz v4, :cond_10

    const/4 v6, 0x1

    goto :goto_b

    :cond_10
    move-object/from16 v0, p0

    const/4 v4, 0x1

    goto/16 :goto_3

    :goto_b
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/picsart/subscription/transformable/g;->q:Ljava/lang/Boolean;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static r4(Lcom/picsart/subscription/transformable/g;)V
    .locals 3

    new-instance v0, Lmyobfuscated/ia0/c;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/ia0/c;-><init>(ZZI)V

    iget-object p0, p0, Lcom/picsart/subscription/transformable/g;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
