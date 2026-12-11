.class public final Lcom/picsart/subscription/o0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/o0;->a:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;

    iget v3, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;-><init>(Lcom/picsart/subscription/o0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/x1;

    iget-object v8, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/o80/j1;

    iget-object v9, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/x1;

    iget-object v12, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v11

    :goto_1
    move-object/from16 v20, v9

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v1

    move-object v9, v4

    move v4, v5

    move-object/from16 v1, p2

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/o80/j1;

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->B()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v7, 0x0

    iput-object v7, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$6:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->L$7:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->I$0:I

    iput v5, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->I$1:I

    iput v6, v2, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getCheckedRadioButtonsWithToggle$1;->label:I

    iget-object v7, v0, Lcom/picsart/subscription/o0;->a:Lmyobfuscated/nP/s;

    check-cast v7, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v7, v2}, Lcom/picsart/payment/impl/subscription/data/d;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v21, v1

    move-object v1, v7

    move-object/from16 v7, v21

    goto :goto_1

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->B()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v1, v9, v11}, Lcom/picsart/payment/api/subscription/b;->n(Lmyobfuscated/l60/x1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->R()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_5

    move-object v9, v7

    :goto_4
    move-object v1, v10

    goto :goto_5

    :cond_5
    move-object v9, v1

    goto :goto_4

    :goto_5
    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->Q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->N()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->M()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    move-object v13, v7

    :cond_6
    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->L()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->P()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->s()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->r()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->J()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lmyobfuscated/o80/j1;->U()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v8 .. v19}, Lmyobfuscated/o80/j1;->a(Lmyobfuscated/o80/j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/o80/j1;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    move-object/from16 v9, v20

    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_7
    move-object v1, v10

    move-object/from16 v9, v20

    move-object/from16 v1, v21

    :cond_8
    :goto_6
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    return-object v10
.end method

.method public final b(Ljava/util/List;Lmyobfuscated/l60/x1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;-><init>(Lcom/picsart/subscription/o0;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$8:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l60/x1;

    iget-object v2, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/o80/N0;

    iget-object v6, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/l60/x1;

    iget-object v9, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v7, p3

    move p1, v4

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lmyobfuscated/o80/N0;

    invoke-virtual {v5}, Lmyobfuscated/o80/N0;->p()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, Lmyobfuscated/o80/N0;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$7:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->L$8:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->I$1:I

    iput v4, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->I$2:I

    iput v3, v0, Lcom/picsart/subscription/SubscriptionSecondFreeTrialHelper$getModifiedButtons$1;->label:I

    iget-object p3, p0, Lcom/picsart/subscription/o0;->a:Lmyobfuscated/nP/s;

    check-cast p3, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p3, v0}, Lcom/picsart/payment/impl/subscription/data/d;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, p2

    :goto_2
    check-cast p3, Ljava/util/List;

    invoke-virtual {v5}, Lmyobfuscated/o80/N0;->p()Ljava/lang/String;

    move-result-object v9

    invoke-static {p2, p3, v2, v9}, Lcom/picsart/payment/api/subscription/b;->n(Lmyobfuscated/l60/x1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-ne p2, v3, :cond_5

    move p3, v3

    :goto_3
    move-object p2, v8

    goto :goto_4

    :cond_5
    move p3, v4

    goto :goto_3

    :cond_6
    move p3, v4

    :goto_4
    if-eqz p3, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/o80/N0;->x()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5}, Lmyobfuscated/o80/N0;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p3, v2}, Lmyobfuscated/o80/N0;->a(Lmyobfuscated/o80/N0;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/o80/N0;

    move-result-object p3

    invoke-interface {v7, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :goto_5
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v7

    :cond_9
    return-object p3
.end method
