.class public final Lcom/picsart/subscription/creditmultipack/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/widgets/ui/c;

.field public final b:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final c:Lcom/picsart/subscription/subspacakages/domain/a;

.field public final d:Lmyobfuscated/kP/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/widgets/ui/c;Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/subscription/subspacakages/domain/a;Lmyobfuscated/kP/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/domain/a;->a:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p2, p0, Lcom/picsart/subscription/creditmultipack/domain/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p3, p0, Lcom/picsart/subscription/creditmultipack/domain/a;->c:Lcom/picsart/subscription/subspacakages/domain/a;

    iput-object p4, p0, Lcom/picsart/subscription/creditmultipack/domain/a;->d:Lmyobfuscated/kP/a;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/creditmultipack/domain/a;Ljava/util/ArrayList;Lmyobfuscated/bP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;

    iget v5, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;-><init>(Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v0, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    iget-object v0, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v3, v3, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v3}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, v2, Lmyobfuscated/bP/a;->a:Z

    if-eqz v6, :cond_5

    invoke-static {v1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/i70/b;

    invoke-virtual {v11}, Lmyobfuscated/i70/b;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v11}, Lmyobfuscated/i70/b;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3, v10}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    move v3, v10

    goto :goto_2

    :cond_5
    :goto_1
    move v3, v8

    :goto_2
    if-nez v3, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/i70/b;

    invoke-virtual {v2}, Lmyobfuscated/i70/b;->c()Lmyobfuscated/j70/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v0

    :cond_7
    iget-object v0, v0, Lcom/picsart/subscription/creditmultipack/domain/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v2, v2, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iput-object v1, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->L$2:Ljava/lang/Object;

    iput v3, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->I$0:I

    iput v10, v4, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$applyCurrentPlanState$1;->label:I

    invoke-virtual {v0, v2, v4}, Lcom/picsart/payment/impl/subscription/domain/e;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_8
    move-object v0, v1

    :goto_4
    check-cast v3, Lmyobfuscated/l60/d4;

    invoke-virtual {v3}, Lmyobfuscated/l60/d4;->a()I

    move-result v1

    if-gez v1, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/i70/b;

    invoke-virtual {v2}, Lmyobfuscated/i70/b;->c()Lmyobfuscated/j70/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object v1

    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/i70/b;

    invoke-virtual {v5}, Lmyobfuscated/i70/b;->b()I

    move-result v5

    if-le v5, v1, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v3, Lmyobfuscated/d60/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/i70/b;

    invoke-virtual {v2}, Lmyobfuscated/i70/b;->c()Lmyobfuscated/j70/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    return-object v1

    :cond_e
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/i70/b;

    invoke-virtual {v0}, Lmyobfuscated/i70/b;->c()Lmyobfuscated/j70/e;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/i70/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/picsart/subscription/creditmultipack/domain/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1

    const/16 v18, 0x3ffa

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/j70/e;->a(Lmyobfuscated/j70/e;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;ZZI)Lmyobfuscated/j70/e;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v8

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_10

    check-cast v4, Lmyobfuscated/i70/b;

    invoke-virtual {v4}, Lmyobfuscated/i70/b;->c()Lmyobfuscated/j70/e;

    move-result-object v11

    if-nez v3, :cond_f

    move/from16 v16, v10

    goto :goto_9

    :cond_f
    move/from16 v16, v8

    :goto_9
    const/16 v17, 0x0

    const/16 v18, 0x3fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/j70/e;->a(Lmyobfuscated/j70/e;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;ZZI)Lmyobfuscated/j70/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_8

    :cond_10
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_11
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/j70/e;Lmyobfuscated/O90/a;ZLmyobfuscated/l60/d4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p5

    iget-object v3, v0, Lcom/picsart/subscription/creditmultipack/domain/a;->b:Lcom/picsart/payment/impl/subscription/domain/e;

    iget-object v4, v0, Lcom/picsart/subscription/creditmultipack/domain/a;->a:Lcom/picsart/subscription/widgets/ui/c;

    instance-of v5, v2, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;

    iget v6, v5, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->label:I

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;

    invoke-direct {v5, v0, v2}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;-><init>(Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v5, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->label:I

    const/4 v15, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v15, :cond_1

    iget-object v1, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/TextProcessorParam;

    iget-object v2, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/h1;

    iget-object v3, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/d4;

    iget-object v4, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/O90/a;

    iget-object v4, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j70/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v1

    move-object v1, v4

    :goto_2
    move-object v5, v3

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->Z$0:Z

    iget-object v3, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/h1;

    iget-object v7, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/d4;

    iget-object v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/O90/a;

    iget-object v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j70/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v0

    move-object v0, v9

    move-object v9, v11

    move-object v11, v8

    move-object v8, v6

    move-object v6, v11

    move-object v11, v3

    move-object v3, v7

    goto/16 :goto_7

    :cond_3
    iget-boolean v1, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->Z$0:Z

    iget-object v3, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/h1;

    iget-object v5, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/d4;

    iget-object v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/O90/a;

    iget-object v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/j70/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v8

    move-object v8, v3

    move-object v3, v5

    move-object/from16 v5, v24

    goto/16 :goto_5

    :cond_4
    iget-boolean v1, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->Z$0:Z

    iget-object v5, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/d4;

    iget-object v11, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/O90/a;

    iget-object v11, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/j70/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v11

    move-object v11, v10

    move-object/from16 v10, v24

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/j70/e;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/j70/e;->c()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/O90/a;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object/from16 v10, p1

    goto/16 :goto_b

    :cond_8
    move-object/from16 v10, p1

    iput-object v10, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$0:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$2:Ljava/lang/Object;

    iput-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->Z$0:Z

    iput v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->label:I

    invoke-virtual {v3, v5, v13}, Lcom/picsart/payment/impl/subscription/domain/e;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object/from16 v24, v8

    move-object v8, v0

    move-object/from16 v0, v24

    :goto_4
    check-cast v0, Lmyobfuscated/l60/h1;

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v10, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$0:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$2:Ljava/lang/Object;

    iput-object v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$3:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$4:Ljava/lang/Object;

    iput-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->Z$0:Z

    iput v7, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->label:I

    invoke-virtual {v3, v5, v13}, Lcom/picsart/payment/impl/subscription/domain/e;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v5, v8

    move-object v8, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v10

    move-object v7, v11

    :goto_5
    check-cast v0, Ljava/util/Map;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/l60/d4;->a()I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v11, v7

    goto :goto_6

    :cond_b
    move-object v11, v9

    :goto_6
    invoke-virtual {v5}, Lmyobfuscated/j70/e;->g()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v7

    iput-object v5, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$0:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$1:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$2:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$3:Ljava/lang/Object;

    iput-object v9, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$4:Ljava/lang/Object;

    iput-object v8, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$5:Ljava/lang/Object;

    iput-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$6:Ljava/lang/Object;

    iput-object v11, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->Z$0:Z

    iput v6, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->label:I

    invoke-virtual {v7}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0x86

    move-object v10, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v24, v9

    move-object v9, v0

    move-object/from16 v0, v24

    invoke-static/range {v4 .. v14}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v6, v16

    :goto_7
    check-cast v5, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v6}, Lmyobfuscated/j70/e;->e()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v7

    iput-object v6, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$0:Ljava/lang/Object;

    iput-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$1:Ljava/lang/Object;

    iput-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$2:Ljava/lang/Object;

    iput-object v3, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$3:Ljava/lang/Object;

    iput-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$4:Ljava/lang/Object;

    iput-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$5:Ljava/lang/Object;

    iput-object v0, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$6:Ljava/lang/Object;

    iput-object v11, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$7:Ljava/lang/Object;

    iput-object v5, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->Z$0:Z

    iput v15, v13, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolveThumb$1;->label:I

    invoke-virtual {v7}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v14, 0x86

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v24, v5

    move-object v5, v0

    move-object/from16 v0, v24

    invoke-static/range {v4 .. v14}, Lmyobfuscated/k0/j;->f(Lcom/picsart/subscription/widgets/ui/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    :goto_8
    return-object v2

    :cond_d
    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v16

    goto/16 :goto_2

    :goto_9
    move-object v4, v0

    check-cast v4, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v1}, Lmyobfuscated/j70/e;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3, v0}, Lcom/picsart/subscription/creditmultipack/domain/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const v8, 0xeff1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/j70/e;->a(Lmyobfuscated/j70/e;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;ZZI)Lmyobfuscated/j70/e;

    move-result-object v0

    return-object v0

    :goto_b
    const/16 v22, 0x0

    const v23, 0xefff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v23}, Lmyobfuscated/j70/e;->a(Lmyobfuscated/j70/e;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;ZZI)Lmyobfuscated/j70/e;

    move-result-object v0

    return-object v0
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final d(Lmyobfuscated/j70/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/creditmultipack/domain/CreditMultipackUseCaseImpl$resolve$2;-><init>(Lmyobfuscated/j70/a;Lcom/picsart/subscription/creditmultipack/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
