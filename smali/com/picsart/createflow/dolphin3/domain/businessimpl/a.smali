.class public final Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/manager/c;

.field public final b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/likes/a;

.field public final c:Lmyobfuscated/av/b;

.field public final d:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/manager/c;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/likes/a;Lmyobfuscated/av/b;Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a:Lcom/picsart/createflow/manager/c;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/likes/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->c:Lmyobfuscated/av/b;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->d:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->label:I

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->d:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;

    const-string v6, "empty"

    const-string v7, "swipe_profile"

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$2:I

    iget v12, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$1:I

    iget v13, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Tu/b;

    iget-object v14, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$5:Ljava/lang/Object;

    iget-object v15, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v10, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v14

    const/4 v1, 0x2

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$3:I

    iget v8, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$2:I

    iget v10, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$1:I

    iget v12, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Tu/b;

    iget-object v14, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$5:Ljava/lang/Object;

    iget-object v15, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v4

    move v4, v8

    move-object v8, v9

    move v9, v12

    move-object v11, v14

    const/4 v14, 0x1

    move v12, v10

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Tu/b;

    iget-object v8, v4, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v4, v4, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_8

    return-object p1

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lmyobfuscated/Tu/b;

    iget-object v12, v13, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    move-object v13, v11

    const/4 v12, 0x2

    const/4 v14, 0x0

    move v11, v10

    move v10, v9

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$6:Ljava/lang/Object;

    iput v1, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$0:I

    iput v9, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$1:I

    iput v10, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$2:I

    const/4 v12, 0x0

    iput v12, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$3:I

    const/4 v14, 0x1

    iput v14, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->label:I

    iget-object v15, v5, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;->a:Lmyobfuscated/RG/a;

    check-cast v15, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;

    invoke-virtual {v15, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/a;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    if-ne v15, v12, :cond_a

    goto :goto_3

    :cond_a
    sget-object v15, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    if-ne v15, v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v15, v8

    move v12, v9

    move v9, v1

    move-object v8, v4

    move v4, v10

    const/4 v1, 0x0

    :goto_4
    iget-object v10, v13, Lmyobfuscated/Tu/b;->v:Ljava/lang/String;

    iget-object v13, v13, Lmyobfuscated/Tu/b;->x:Ljava/lang/Integer;

    const/4 v14, 0x0

    iput-object v14, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$5:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->L$6:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$0:I

    iput v12, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$1:I

    iput v4, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$2:I

    iput v1, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->I$3:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$filterSwipeProfileCards$1;->label:I

    invoke-virtual {v5, v10, v13, v2}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/swipeprofile/b;->a(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    move v13, v9

    :goto_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v10, v12

    move v12, v1

    move v1, v13

    move-object v13, v11

    move v11, v4

    move-object v4, v8

    move-object v8, v15

    goto :goto_7

    :cond_d
    const/4 v12, 0x2

    const/4 v14, 0x0

    move-object v13, v11

    move v11, v10

    move v10, v9

    const/4 v9, 0x1

    :goto_7
    if-eqz v9, :cond_e

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v9, v10

    move v10, v11

    goto/16 :goto_2

    :cond_f
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;

    iget v4, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tu/b;

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->label:I

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a:Lcom/picsart/createflow/manager/c;

    invoke-virtual {v2, v1, v3}, Lcom/picsart/createflow/manager/c;->i(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_1
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v5, v2, Lmyobfuscated/MM/b;

    if-eqz v5, :cond_16

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->c:Lmyobfuscated/av/b;

    check-cast v5, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;

    const-string v7, "id"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->c:Lmyobfuscated/Ou/b;

    check-cast v7, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    invoke-virtual {v7}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->b()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->a(Lkotlin/Pair;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-virtual {v9}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_6
    move-object v7, v8

    :goto_2
    check-cast v7, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getCards()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/Tu/b;

    iget-object v7, v7, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string v9, "draw_color_bg_colors"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_a
    move-object v5, v8

    :goto_4
    check-cast v5, Lmyobfuscated/Tu/b;

    if-eqz v5, :cond_c

    iget-boolean v2, v5, Lmyobfuscated/Tu/b;->l:Z

    if-eqz v2, :cond_c

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v7, v5, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v7, :cond_b

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    new-instance v9, Lmyobfuscated/Tu/e;

    const/16 v50, -0x21

    const/16 v51, 0x7fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "00000000"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v9 .. v51}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v10, 0x0

    invoke-interface {v7, v10, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v5, v7}, Lmyobfuscated/Tu/b;->a(Lmyobfuscated/Tu/b;Ljava/util/ArrayList;)Lmyobfuscated/Tu/b;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tu/b;

    if-eqz v2, :cond_d

    iget-object v5, v2, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    const-string v7, "empty"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v8

    :goto_6
    if-eqz v2, :cond_14

    new-instance v1, Lmyobfuscated/cv/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    new-instance v9, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;

    iget-object v4, v2, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_e

    move-object v10, v5

    goto :goto_7

    :cond_e
    move-object v10, v4

    :goto_7
    iget-object v11, v2, Lmyobfuscated/Tu/b;->d:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/Tu/b;->f:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/Tu/b;->u:Ljava/lang/String;

    if-nez v4, :cond_f

    move-object v14, v5

    goto :goto_8

    :cond_f
    move-object v14, v4

    :goto_8
    iget-object v4, v2, Lmyobfuscated/Tu/b;->w:Ljava/lang/String;

    if-eqz v4, :cond_13

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v6, v4, v5, v7}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/picsart/createflow/model/entity/CreativeType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/createflow/model/entity/CreativeType;

    invoke-virtual {v7}, Lcom/picsart/createflow/model/entity/CreativeType;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move-object v8, v6

    :cond_11
    check-cast v8, Lcom/picsart/createflow/model/entity/CreativeType;

    if-nez v8, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    move-object v15, v8

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v8, Lcom/picsart/createflow/model/entity/CreativeType;->IMAGE:Lcom/picsart/createflow/model/entity/CreativeType;

    goto :goto_9

    :goto_b
    iget-object v4, v2, Lmyobfuscated/Tu/b;->x:Ljava/lang/Integer;

    iget-object v2, v2, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    const v13, 0x7f080664

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/createflow/model/entity/CreativeType;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v1, v3, v9}, Lmyobfuscated/cv/a;-><init>(Ljava/util/List;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;)V

    goto :goto_e

    :cond_14
    iput-object v8, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$getCards$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    :goto_c
    return-object v4

    :cond_15
    :goto_d
    check-cast v2, Ljava/util/List;

    new-instance v1, Lmyobfuscated/cv/a;

    invoke-direct {v1, v2, v8}, Lmyobfuscated/cv/a;-><init>(Ljava/util/List;Lcom/picsart/createflow/model/entity/CFDolphinEmptyView;)V

    :goto_e
    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_16
    instance-of v1, v2, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_17

    return-object v2

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->label:I

    iget-object p4, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->b:Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/likes/a;

    invoke-virtual {p4, p2, p3, v0}, Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/likes/a;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p3, p4, Lmyobfuscated/MM/b;

    if-eqz p3, :cond_5

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/CFDolphinCardUseCaseImpl$likeCard$1;->label:I

    iget-object p3, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;->a:Lcom/picsart/createflow/manager/c;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/createflow/manager/c;->d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p4
.end method
