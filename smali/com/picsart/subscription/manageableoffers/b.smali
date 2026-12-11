.class public final Lcom/picsart/subscription/manageableoffers/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/manageableoffers/a;

.field public final b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

.field public final c:Lmyobfuscated/nP/s;

.field public final d:Lmyobfuscated/pk0/f;

.field public final e:Lmyobfuscated/l60/b;

.field public final f:Lcom/picsart/subscription/onedaypass/visualclue/data/a;

.field public final g:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final h:Lcom/picsart/subscription/F;

.field public final i:Lmyobfuscated/kP/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/manageableoffers/a;Lcom/picsart/userProjects/internal/storageInfo/repository/a;Lmyobfuscated/nP/s;Lmyobfuscated/pk0/f;Lmyobfuscated/l60/b;Lcom/picsart/subscription/onedaypass/visualclue/data/a;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/subscription/F;Lmyobfuscated/kP/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/manageableoffers/b;->a:Lcom/picsart/subscription/manageableoffers/a;

    iput-object p2, p0, Lcom/picsart/subscription/manageableoffers/b;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iput-object p3, p0, Lcom/picsart/subscription/manageableoffers/b;->c:Lmyobfuscated/nP/s;

    iput-object p4, p0, Lcom/picsart/subscription/manageableoffers/b;->d:Lmyobfuscated/pk0/f;

    iput-object p5, p0, Lcom/picsart/subscription/manageableoffers/b;->e:Lmyobfuscated/l60/b;

    iput-object p6, p0, Lcom/picsart/subscription/manageableoffers/b;->f:Lcom/picsart/subscription/onedaypass/visualclue/data/a;

    iput-object p7, p0, Lcom/picsart/subscription/manageableoffers/b;->g:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p8, p0, Lcom/picsart/subscription/manageableoffers/b;->h:Lcom/picsart/subscription/F;

    iput-object p9, p0, Lcom/picsart/subscription/manageableoffers/b;->i:Lmyobfuscated/kP/a;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/manageableoffers/b;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;

    iget v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$0:I

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h80/e;

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h80/h;

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$5:I

    iget v10, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$4:I

    iget v11, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$3:I

    iget v12, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$2:I

    iget v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$1:I

    iget v14, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$0:I

    iget-boolean v15, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->Z$0:Z

    iget-object v5, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/h80/e;

    iget-object v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/h80/h;

    iget-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v13

    move v13, v10

    move v10, v12

    move-object v12, v5

    move v5, v4

    move v4, v15

    move v15, v11

    move-object v11, v8

    move-object v8, v2

    move-object v2, v7

    move-object v7, v6

    move v6, v14

    const/4 v14, 0x2

    goto/16 :goto_5

    :cond_3
    iget v0, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$0:I

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h80/h;

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v4, p3

    move v5, v1

    move-object v6, v2

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_1
    if-ge v7, v5, :cond_d

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/h80/h;

    invoke-virtual {v8}, Lmyobfuscated/h80/h;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v4, :cond_6

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$4:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$5:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->Z$0:Z

    iput v7, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$0:I

    const/4 v4, 0x0

    iput v4, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$1:I

    const/4 v4, 0x1

    iput v4, v6, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->label:I

    invoke-virtual {v0, v1, v8, v2, v6}, Lcom/picsart/subscription/manageableoffers/b;->j(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move v0, v7

    :goto_2
    move v7, v0

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-virtual {v8}, Lmyobfuscated/h80/h;->b()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v13, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    move-object v6, v9

    move-object v9, v8

    move v8, v13

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/h80/e;

    iput-object v1, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$4:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->Z$0:Z

    iput v5, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$0:I

    iput v13, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$1:I

    iput v8, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$2:I

    iput v11, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$3:I

    iput v10, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$4:I

    const/4 v14, 0x0

    iput v14, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$5:I

    const/4 v14, 0x2

    iput v14, v7, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->label:I

    invoke-virtual {v0, v12, v9, v2, v7}, Lcom/picsart/subscription/manageableoffers/b;->m(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v16, v9

    move-object v9, v1

    move-object v1, v15

    move v15, v11

    move-object/from16 v11, v16

    move/from16 v16, v13

    move v13, v10

    move v10, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_a

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$4:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$5:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->L$6:Ljava/lang/Object;

    iput-boolean v4, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->Z$0:Z

    iput v10, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$0:I

    iput v15, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$1:I

    iput v13, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$2:I

    iput v5, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->I$3:I

    const/4 v5, 0x3

    iput v5, v8, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1;->label:I

    invoke-virtual {v0, v12, v11, v2, v8}, Lcom/picsart/subscription/manageableoffers/b;->j(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    move v0, v10

    :goto_7
    move v10, v0

    :cond_a
    new-instance v0, Lkotlin/Pair;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    const/16 v17, 0x1

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v9

    move v8, v10

    move-object v9, v11

    move v10, v13

    move v11, v15

    move/from16 v13, v16

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x3

    const/4 v14, 0x2

    const/16 v17, 0x1

    const/16 v19, 0x0

    add-int/lit8 v8, v13, 0x1

    move-object v6, v7

    move v7, v8

    goto/16 :goto_1

    :cond_d
    new-instance v0, Lkotlin/Pair;

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/h80/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;

    iget v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/manageableoffers/b;->a:Lcom/picsart/subscription/manageableoffers/a;

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$needShowTiersScreen$1;->label:I

    new-instance v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$isTiersFlow$2;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersRepoImpl$isTiersFlow$2;-><init>(Lcom/picsart/subscription/manageableoffers/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/picsart/subscription/manageableoffers/b;->c:Lmyobfuscated/nP/s;

    check-cast p0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/payment/api/subscription/b;->g(Lmyobfuscated/bP/a;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/h80/b;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/h80/b;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static l(III)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    if-eq p1, v0, :cond_2

    :cond_0
    if-ne p1, v0, :cond_1

    if-ge p2, p0, :cond_2

    :cond_1
    if-gt p0, p2, :cond_3

    if-ge p2, p1, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/lang/String;Lmyobfuscated/h80/h;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lmyobfuscated/h80/h;->e()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-static {p0, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;

    iget v4, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->label:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/picsart/subscription/manageableoffers/b;->a:Lcom/picsart/subscription/manageableoffers/a;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->I$1:I

    iget v4, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/manageableoffers/b;

    iget-object v6, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/h80/h;

    iget-object v3, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h80/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/h80/h;

    iget-object v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/h80/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/h80/e;->e()I

    move-result v2

    if-eq v2, v6, :cond_6

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lcom/picsart/subscription/manageableoffers/b;->p(Ljava/lang/String;Lmyobfuscated/h80/h;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$2:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->label:I

    iget-object v12, v8, Lcom/picsart/subscription/manageableoffers/a;->a:Lmyobfuscated/bT/a;

    const-string v13, ".days"

    invoke-static {v2, v13}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v15

    check-cast v12, Lmyobfuscated/cT/a;

    invoke-virtual {v12, v14, v15}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    const v14, 0x5265c00

    int-to-long v14, v14

    div-long v16, v16, v14

    const-wide/16 v14, 0x1

    cmp-long v14, v16, v14

    if-ltz v14, :cond_4

    invoke-static {v2, v13}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12, v14, v13}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v2, v13}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Lmyobfuscated/h80/e;->e()I

    move-result v12

    if-ge v2, v12, :cond_a

    goto :goto_2

    :cond_6
    move-object/from16 v5, p1

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/h80/h;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lmyobfuscated/h80/e;->k()I

    move-result v2

    invoke-virtual {v5}, Lmyobfuscated/h80/e;->j()I

    move-result v5

    invoke-virtual {v1}, Lmyobfuscated/h80/h;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->L$3:Ljava/lang/Object;

    iput v2, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->I$0:I

    iput v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->I$1:I

    iput v9, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkDailyAndSessionLimits$1;->label:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_8
    iget-object v3, v8, Lcom/picsart/subscription/manageableoffers/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    move v4, v2

    move-object v2, v1

    move v1, v5

    move-object v5, v0

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2}, Lcom/picsart/subscription/manageableoffers/b;->l(III)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_6
    move v7, v10

    :cond_a
    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final d(Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;

    iget v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForHadSubscription$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/manageableoffers/b;->c:Lmyobfuscated/nP/s;

    check-cast p2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/subscription/data/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;

    iget v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/h80/n;

    iget-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v3

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/h80/n;

    invoke-virtual {p2}, Lmyobfuscated/h80/n;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/h80/n;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkForRestrictedPackages$1;->label:I

    iget-object v6, p0, Lcom/picsart/subscription/manageableoffers/b;->i:Lmyobfuscated/kP/a;

    check-cast v6, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v6, v5, p2, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_7
    :goto_2
    move v3, v4

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/h80/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;

    iget v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->A()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsForCreditsFlow$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/manageableoffers/b;->g:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {p2, v0}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/h80/e;->A()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;

    iget v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lcom/picsart/subscription/manageableoffers/b;->a:Lcom/picsart/subscription/manageableoffers/a;

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$1:I

    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/manageableoffers/b;

    iget-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/h80/h;

    iget-object v2, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/h80/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p4, v5

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$1:I

    iget v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$0:I

    iget-object v8, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/manageableoffers/b;

    iget-object v11, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/h80/h;

    iget-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/h80/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p4, v5

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$1:I

    iget v8, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/manageableoffers/b;

    iget-object v12, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/h80/h;

    iget-object v14, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/h80/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p4, v5

    goto/16 :goto_2

    :cond_4
    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$1:I

    iget v11, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/subscription/manageableoffers/b;

    iget-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/h80/h;

    iget-object v15, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/h80/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p4, v5

    move-object v5, v12

    move-object v12, v14

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/h80/e;->b()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/h80/e;->a()I

    move-result v4

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$3:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$0:I

    iput v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$1:I

    iput v9, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->label:I

    iget-object v14, v10, Lcom/picsart/subscription/manageableoffers/a;->d:Lmyobfuscated/bT/a;

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v15

    check-cast v14, Lmyobfuscated/cT/a;

    move/from16 p4, v5

    const-string v5, "ad_launch_after_session"

    invoke-virtual {v14, v5, v15}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v15, v1

    move-object v1, v5

    move-object v5, v0

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v1}, Lcom/picsart/subscription/manageableoffers/b;->l(III)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v15}, Lmyobfuscated/h80/e;->g()I

    move-result v1

    invoke-virtual {v15}, Lmyobfuscated/h80/e;->f()I

    move-result v4

    iput-object v15, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$3:Ljava/lang/Object;

    iput v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$0:I

    iput v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$1:I

    iput v8, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->label:I

    iget-object v5, v10, Lcom/picsart/subscription/manageableoffers/a;->b:Lmyobfuscated/bT/a;

    invoke-static/range {p4 .. p4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v5, Lmyobfuscated/cT/a;

    const-string v11, "statistics.editor.done"

    invoke-virtual {v5, v11, v8}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v8, v13

    move-object v13, v12

    move-object v12, v8

    move-object v11, v0

    move v8, v1

    move-object v1, v5

    move-object v14, v15

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v1}, Lcom/picsart/subscription/manageableoffers/b;->l(III)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v14}, Lmyobfuscated/h80/e;->w()I

    move-result v1

    invoke-virtual {v14}, Lmyobfuscated/h80/e;->v()I

    move-result v4

    iget-object v5, v0, Lcom/picsart/subscription/manageableoffers/b;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iget v5, v5, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->e:I

    invoke-static {v1, v4, v5}, Lcom/picsart/subscription/manageableoffers/b;->l(III)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v14}, Lmyobfuscated/h80/e;->i()I

    move-result v1

    invoke-virtual {v14}, Lmyobfuscated/h80/e;->h()I

    move-result v4

    iput-object v14, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$3:Ljava/lang/Object;

    iput v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$0:I

    iput v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$1:I

    iput v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->label:I

    iget-object v5, v10, Lcom/picsart/subscription/manageableoffers/a;->c:Lmyobfuscated/bT/a;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v7

    check-cast v5, Lmyobfuscated/cT/a;

    const-string v8, "app_first_use_date"

    invoke-virtual {v5, v8, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v7, v15, v7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v5

    if-ne v5, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v0

    move v7, v1

    move-object v1, v5

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    long-to-int v1, v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v1}, Lcom/picsart/subscription/manageableoffers/b;->l(III)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v13}, Lmyobfuscated/h80/e;->p()I

    move-result v4

    invoke-virtual {v13}, Lmyobfuscated/h80/e;->o()I

    move-result v1

    invoke-static {v11, v12}, Lcom/picsart/subscription/manageableoffers/b;->p(Ljava/lang/String;Lmyobfuscated/h80/h;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$0:I

    iput v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->I$1:I

    iput v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkIsInRanges$1;->label:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, -0x1

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v6, v2

    goto :goto_4

    :cond_9
    iget-object v2, v10, Lcom/picsart/subscription/manageableoffers/a;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-static/range {p4 .. p4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    if-ne v6, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move v3, v1

    move-object v1, v6

    move-object v6, v0

    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1}, Lcom/picsart/subscription/manageableoffers/b;->l(III)Z

    move-result v1

    if-eqz v1, :cond_c

    move v5, v9

    goto :goto_7

    :cond_c
    move/from16 v5, p4

    :goto_7
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final h(Lmyobfuscated/h80/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;

    iget v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->x()Ljava/lang/Boolean;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$checkSubscriptionState$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/subscription/manageableoffers/b;->d(Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->y()Ljava/lang/Boolean;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/subscription/manageableoffers/b;->c:Lmyobfuscated/nP/s;

    if-eqz p2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/h80/e;->B()Ljava/lang/Boolean;

    move-result-object p2

    if-nez p2, :cond_5

    move p2, v3

    goto :goto_3

    :cond_5
    move-object v2, v1

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-boolean v4, v2, Lmyobfuscated/bP/a;->a:Z

    if-eqz v4, :cond_6

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->f:Z

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->z()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_7

    move p1, v3

    goto :goto_5

    :cond_7
    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p2

    iget-boolean v1, p2, Lmyobfuscated/bP/a;->a:Z

    if-eqz v1, :cond_8

    iget-object p2, p2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v1, Lmyobfuscated/qP/k;->b:Lmyobfuscated/qP/k;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    move p2, v3

    goto :goto_4

    :cond_8
    move p2, v0

    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_5
    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    move v3, v0

    :goto_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/h80/b;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$getOfferName$2;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/h80/b;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;

    iget v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v11, v0, Lcom/picsart/subscription/manageableoffers/b;->a:Lcom/picsart/subscription/manageableoffers/a;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h80/e;

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/h80/h;

    iget-object v2, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/h80/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/h80/e;

    iget-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/h80/h;

    iget-object v14, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/h80/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$2:I

    iget v8, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$1:I

    iget v14, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$0:I

    iget-object v15, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/subscription/manageableoffers/b;

    iget-object v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/h80/e;

    iget-object v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/h80/h;

    const/16 v16, -0x1

    iget-object v5, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/h80/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, v17

    goto/16 :goto_4

    :cond_4
    const/16 v16, -0x1

    iget-object v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/h80/h;

    iget-object v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/h80/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v6, v4

    move-object/from16 v4, v17

    goto :goto_2

    :cond_5
    const/16 v16, -0x1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/h80/h;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/h80/h;->f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$2:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->label:I

    iget-object v7, v11, Lcom/picsart/subscription/manageableoffers/a;->a:Lmyobfuscated/bT/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v14

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v1, v14}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    add-int/2addr v14, v12

    invoke-static {v14}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-ne v10, v3, :cond_8

    goto/16 :goto_8

    :cond_7
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    :cond_8
    :goto_2
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lmyobfuscated/h80/e;->p()I

    move-result v1

    invoke-virtual {v4}, Lmyobfuscated/h80/e;->o()I

    move-result v7

    invoke-static {v6, v5}, Lcom/picsart/subscription/manageableoffers/b;->p(Ljava/lang/String;Lmyobfuscated/h80/h;)Ljava/lang/String;

    move-result-object v14

    iput-object v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$4:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$0:I

    iput v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$1:I

    iput v1, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$2:I

    iput v8, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->label:I

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v15, v8

    goto :goto_3

    :cond_9
    iget-object v8, v11, Lcom/picsart/subscription/manageableoffers/a;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_a

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v8, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    if-ne v15, v3, :cond_b

    goto/16 :goto_8

    :cond_b
    move v8, v7

    move v14, v9

    move-object v7, v6

    move-object v6, v4

    move v4, v1

    move-object v1, v15

    move-object v15, v0

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v15, v16

    if-ne v8, v15, :cond_c

    if-ge v1, v4, :cond_d

    :cond_c
    if-gt v4, v1, :cond_11

    if-ge v1, v8, :cond_11

    :cond_d
    invoke-static {v7, v5}, Lcom/picsart/subscription/manageableoffers/b;->p(Ljava/lang/String;Lmyobfuscated/h80/h;)Ljava/lang/String;

    move-result-object v1

    iput-object v6, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$4:Ljava/lang/Object;

    iput v14, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->label:I

    iget-object v4, v11, Lcom/picsart/subscription/manageableoffers/a;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_f

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_f
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v12

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-ne v10, v3, :cond_10

    goto/16 :goto_8

    :cond_10
    move-object v8, v5

    move v4, v14

    move-object v14, v6

    :goto_6
    move-object v5, v8

    move-object v6, v14

    move v14, v4

    :cond_11
    invoke-virtual {v6}, Lmyobfuscated/h80/e;->e()I

    move-result v1

    const/4 v15, -0x1

    if-le v1, v15, :cond_14

    invoke-static {v7, v5}, Lcom/picsart/subscription/manageableoffers/b;->p(Ljava/lang/String;Lmyobfuscated/h80/h;)Ljava/lang/String;

    move-result-object v1

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->L$4:Ljava/lang/Object;

    iput v14, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->I$0:I

    const/4 v4, 0x4

    iput v4, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$increaseLimitsIfNeeded$1;->label:I

    iget-object v2, v11, Lcom/picsart/subscription/manageableoffers/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, ".days"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const v6, 0x5265c00

    int-to-long v6, v6

    div-long/2addr v8, v6

    const-wide/16 v6, 0x1

    cmp-long v6, v8, v6

    if-ltz v6, :cond_12

    goto :goto_7

    :cond_12
    add-int/2addr v4, v12

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, v12, :cond_13

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    :goto_7
    if-ne v10, v3, :cond_14

    :goto_8
    return-object v3

    :cond_14
    return-object v10
.end method

.method public final k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;

    iget v4, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$1:I

    iget v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$0:I

    iget-boolean v10, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->Z$0:Z

    iget-object v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/h80/h;

    iget-object v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/h80/g;

    iget-object v12, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v2, v6

    move/from16 v16, v7

    move/from16 v17, v8

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$4:I

    iget v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$3:I

    iget v10, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$2:I

    iget v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$1:I

    iget v12, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$0:I

    iget-boolean v13, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->Z$0:Z

    iget-object v14, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/h80/e;

    iget-object v14, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/h80/h;

    iget-object v6, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/h80/g;

    iget-object v7, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v2, v1

    move/from16 v17, v8

    move v1, v11

    const/4 v8, 0x2

    move-object v11, v6

    move v6, v5

    move v5, v12

    move-object v12, v7

    move v7, v10

    move v10, v13

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move v5, v1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$0:Ljava/lang/Object;

    move/from16 v5, p3

    iput-boolean v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->Z$0:Z

    iput v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->label:I

    iget-object v6, v0, Lcom/picsart/subscription/manageableoffers/b;->a:Lcom/picsart/subscription/manageableoffers/a;

    invoke-static {v6, v1, v2, v3}, Lmyobfuscated/k0/j;->i(Lcom/picsart/subscription/manageableoffers/a;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v2, Lmyobfuscated/h80/g;

    invoke-virtual {v2}, Lmyobfuscated/h80/g;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v7, v9

    :goto_2
    if-ge v7, v6, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/h80/g;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/h80/h;

    invoke-virtual {v10}, Lmyobfuscated/h80/h;->b()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v1

    move v1, v7

    move-object v15, v10

    move-object v14, v11

    move-object v11, v2

    move v10, v5

    move v5, v6

    move v2, v9

    move v6, v2

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move/from16 v17, v8

    const/4 v8, 0x0

    if-eqz v13, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/h80/e;

    iput-object v12, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$6:Ljava/lang/Object;

    iput-boolean v10, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->Z$0:Z

    iput v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$0:I

    iput v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$1:I

    iput v7, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$2:I

    iput v6, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$3:I

    iput v2, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$4:I

    iput v9, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$5:I

    const/4 v8, 0x2

    iput v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->label:I

    invoke-virtual {v0, v13, v15, v12, v3}, Lcom/picsart/subscription/manageableoffers/b;->j(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v8, v17

    goto :goto_3

    :cond_7
    const/16 v16, 0x2

    invoke-virtual {v15}, Lmyobfuscated/h80/h;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v12, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->L$6:Ljava/lang/Object;

    iput-boolean v10, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->Z$0:Z

    iput v5, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$0:I

    iput v1, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$1:I

    iput v7, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$2:I

    iput v6, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->I$3:I

    const/4 v2, 0x3

    iput v2, v3, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$incrementCounts$1;->label:I

    invoke-virtual {v0, v8, v15, v12, v3}, Lcom/picsart/subscription/manageableoffers/b;->j(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    :goto_5
    return-object v4

    :cond_8
    :goto_6
    move v6, v5

    move v5, v10

    goto :goto_7

    :cond_9
    const/4 v2, 0x3

    goto :goto_6

    :goto_7
    add-int/lit8 v7, v1, 0x1

    move-object v2, v11

    move-object v1, v12

    move/from16 v8, v17

    goto/16 :goto_2

    :cond_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final m(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;

    iget v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/manageableoffers/b;->c:Lmyobfuscated/nP/s;

    iget-object v4, p0, Lcom/picsart/subscription/manageableoffers/b;->e:Lmyobfuscated/l60/b;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/h;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/h;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/h;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/h;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/h;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/h;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto/16 :goto_9

    :pswitch_6
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/h;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/h;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/h;

    iget-object p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/h80/h;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/subscription/manageableoffers/b;->g(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_2

    goto/16 :goto_15

    :cond_2
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_16

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/4 p4, 0x2

    iput p4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/subscription/manageableoffers/b;->c(Lmyobfuscated/h80/e;Lmyobfuscated/h80/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto/16 :goto_15

    :cond_3
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_16

    iput-object p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/4 p4, 0x3

    iput p4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    iget-object p4, p0, Lcom/picsart/subscription/manageableoffers/b;->a:Lcom/picsart/subscription/manageableoffers/a;

    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/picsart/subscription/manageableoffers/b;->o(Lmyobfuscated/h80/h;Lmyobfuscated/h80/e;Lcom/picsart/subscription/manageableoffers/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_15

    :cond_4
    move-object p2, p3

    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_16

    iput-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/4 p3, 0x4

    iput p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/subscription/manageableoffers/b;->h(Lmyobfuscated/h80/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto/16 :goto_15

    :cond_5
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-virtual {p2}, Lmyobfuscated/h80/e;->t()Z

    move-result p3

    invoke-virtual {p2}, Lmyobfuscated/h80/e;->q()Z

    move-result p4

    if-nez p3, :cond_6

    if-nez p4, :cond_6

    move p3, v6

    goto :goto_6

    :cond_6
    const-string p4, "touchPoint"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "editor_export"

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "editor_save_image"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move-object p4, p1

    :cond_8
    :goto_5
    iget-object v2, v4, Lmyobfuscated/l60/b;->a:Lmyobfuscated/Ck/f;

    invoke-interface {v2, p4, p3}, Lmyobfuscated/Ck/f;->k(Ljava/lang/String;Z)Z

    move-result p3

    :goto_6
    if-eqz p3, :cond_16

    iput-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/4 p3, 0x5

    iput p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p2}, Lmyobfuscated/h80/e;->r()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {v4, p1}, Lmyobfuscated/k0/j;->d(Lmyobfuscated/l60/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    :goto_7
    move-object p4, p3

    goto :goto_8

    :cond_9
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_7

    :goto_8
    if-ne p4, v1, :cond_1

    goto/16 :goto_15

    :goto_9
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_16

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/4 p3, 0x6

    iput p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->s()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, v4, Lmyobfuscated/l60/b;->b:Lmyobfuscated/Ck/h;

    invoke-interface {p3, p2, v6}, Lmyobfuscated/Ck/h;->c(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    :goto_a
    move-object p4, p2

    goto :goto_b

    :cond_a
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_a

    :goto_b
    if-ne p4, v1, :cond_b

    goto/16 :goto_15

    :cond_b
    :goto_c
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_16

    move-object p2, v3

    check-cast p2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p2

    iget-boolean p3, p2, Lmyobfuscated/bP/a;->a:Z

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->d()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p3, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->d()Ljava/util/List;

    move-result-object v2

    iget-object p2, p2, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object p2, p2, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {p2}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    move p2, v6

    goto :goto_d

    :cond_c
    move p2, v5

    :goto_d
    if-nez p4, :cond_e

    if-nez p2, :cond_e

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->d()Ljava/util/List;

    move-result-object p2

    const-string p3, "free"

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_e

    :cond_d
    move p2, v5

    goto :goto_f

    :cond_e
    :goto_e
    move p2, v6

    :goto_f
    if-eqz p2, :cond_16

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/manageableoffers/b;->f(Lmyobfuscated/h80/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_f

    goto :goto_15

    :cond_f
    :goto_10
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_16

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->u()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/picsart/subscription/manageableoffers/b;->f:Lcom/picsart/subscription/onedaypass/visualclue/data/a;

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    :goto_11
    move-object p4, p2

    goto :goto_12

    :cond_10
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_11

    :goto_12
    if-ne p4, v1, :cond_11

    goto :goto_15

    :cond_11
    :goto_13
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_16

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/manageableoffers/b;->n(Lmyobfuscated/h80/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_12

    goto :goto_15

    :cond_12
    :goto_14
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->n()Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->L$2:Ljava/lang/Object;

    const/16 p3, 0xa

    iput p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/subscription/manageableoffers/b;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_13

    :goto_15
    return-object v1

    :cond_13
    :goto_16
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->c()Ljava/util/List;

    move-result-object p1

    check-cast v3, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v3}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_14

    :goto_17
    move p1, v6

    goto :goto_18

    :cond_14
    iget-boolean p3, p2, Lmyobfuscated/bP/a;->a:Z

    if-eqz p3, :cond_15

    iget-object p2, p2, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_17

    :cond_15
    move p1, v5

    :goto_18
    if-eqz p1, :cond_16

    move v5, v6

    :cond_16
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lmyobfuscated/h80/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;

    iget v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/h80/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->C()Z

    move-result p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isPlayStoreAvailable$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/manageableoffers/b;->c:Lmyobfuscated/nP/s;

    check-cast p2, Lcom/picsart/payment/impl/subscription/data/d;

    iget-object p2, p2, Lcom/picsart/payment/impl/subscription/data/d;->g:Lservice/a;

    invoke-virtual {p2}, Lservice/a;->b()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nP/t;

    invoke-interface {v2}, Lmyobfuscated/nP/t;->a()Lmyobfuscated/l60/o1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, v0

    :goto_2
    check-cast p2, Ljava/util/List;

    sget-object v0, Lmyobfuscated/l60/m1;->a:Lmyobfuscated/l60/m1;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lmyobfuscated/h80/h;Lmyobfuscated/h80/e;Lcom/picsart/subscription/manageableoffers/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;

    iget v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;-><init>(Lcom/picsart/subscription/manageableoffers/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/manageableoffers/a;

    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/h80/e;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/manageableoffers/a;

    iget-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/h80/e;

    iget-object p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/h80/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/h80/e;->m()I

    move-result p4

    if-eq p4, v4, :cond_5

    iput-object p1, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->label:I

    iget-object p4, p3, Lcom/picsart/subscription/manageableoffers/a;->d:Lmyobfuscated/bT/a;

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p4, Lmyobfuscated/cT/a;

    const-string v7, "ad_launch_after_session"

    invoke-virtual {p4, v7, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-static {p4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p2}, Lmyobfuscated/h80/e;->m()I

    move-result v2

    rem-int/2addr p4, v2

    if-nez p4, :cond_a

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/h80/e;->l()I

    move-result p4

    if-eq p4, v4, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/h80/h;->f()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/h80/h;->f()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/manageableoffers/SubscriptionManageableOffersUseCaseImpl$isRepeatSessionsPassed$1;->label:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_7

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    move-object p4, p1

    goto :goto_3

    :cond_7
    iget-object p3, p3, Lcom/picsart/subscription/manageableoffers/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p4

    check-cast p3, Lmyobfuscated/cT/a;

    invoke-virtual {p3, p1, p4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :goto_3
    if-ne p4, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p1, p2

    :goto_5
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, v6

    invoke-virtual {p1}, Lmyobfuscated/h80/e;->l()I

    move-result p1

    add-int/2addr p1, v6

    rem-int/2addr p2, p1

    if-nez p2, :cond_a

    :cond_9
    :goto_6
    move v3, v6

    :cond_a
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
