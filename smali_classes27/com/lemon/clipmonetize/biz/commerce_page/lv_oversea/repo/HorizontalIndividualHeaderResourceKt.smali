.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    const-string v0, "standard_checkout_base_header_single"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "vip_checkout_base_header_single"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    const-string v0, "vip_checkout_credits_header_single"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "ultra_checkout_base_header_single"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 p0, p0

    move/from16 v14, p1

    move/from16 v15, p2

    move-object/from16 v3, p8

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v21, p7

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;

    iget v2, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->E:I

    :goto_0
    iget-object v1, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v2, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->E:I

    const/4 v0, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v0, :cond_1

    iget-wide v6, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->C:J

    iget-boolean v12, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->B:Z

    iget-boolean v15, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->A:Z

    iget-boolean v14, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->z:Z

    iget-object v2, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->y:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iget-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v10, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v9, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v8, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object v5, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;

    move-object/from16 p0, v0

    goto :goto_1

    :cond_0
    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;

    invoke-direct {v13, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v6, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->C:J

    iget-boolean v12, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->B:Z

    iget-boolean v15, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->A:Z

    iget-boolean v14, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->z:Z

    iget-object v2, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->y:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iget-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v10, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v9, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v8, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object v5, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;

    move-object/from16 p0, v0

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    iget-wide v6, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->C:J

    iget-boolean v12, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->B:Z

    iget-boolean v15, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->A:Z

    iget-boolean v14, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->z:Z

    iget-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v10, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v9, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v8, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object v5, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;

    move-object/from16 p0, v0

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;-><init>(I)V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    const/4 v3, 0x0

    move-object/from16 v2, v16

    invoke-direct {v2, v12, v3, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;-><init>(ZIJ)V

    move-object/from16 v0, v16

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :try_start_3
    move-object/from16 v0, p0

    iput-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;

    iput-object v5, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v8, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->s:Lkotlin/jvm/functions/Function3;

    iput-object v9, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object v10, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->y:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iput-boolean v14, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->z:Z

    iput-boolean v15, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->A:Z

    iput-boolean v12, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->B:Z

    iput-wide v6, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->C:J

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    iput v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->E:I

    move-object/from16 v0, p0

    invoke-interface {v0, v12, v14, v15, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;->a(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_5

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :cond_5
    :goto_4
    :try_start_5
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;

    move-object v0, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;->a:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;

    move-object v0, v0

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;

    move-result-object v2

    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;

    iput-object v5, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v8, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->s:Lkotlin/jvm/functions/Function3;

    iput-object v9, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object v10, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->x:Ljava/lang/Object;

    iput-object v1, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->y:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iput-boolean v14, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->z:Z

    iput-boolean v15, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->A:Z

    iput-boolean v12, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->B:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iput-wide v6, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->C:J

    const/4 v0, 0x2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    move v0, v0

    iput v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->E:I

    invoke-interface {v5, v2, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    if-ne v2, v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v2, v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_5
    :try_start_a
    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;->a:Ljava/lang/Object;

    move-object v1, v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, p0

    iput-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;

    iput-object v5, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v8, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->s:Lkotlin/jvm/functions/Function3;

    iput-object v9, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object v10, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->x:Ljava/lang/Object;

    iput-object v2, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->y:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iput-boolean v14, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->z:Z

    iput-boolean v15, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->A:Z

    iput-boolean v12, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->B:Z

    iput-wide v6, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->C:J

    const/4 v0, 0x3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput v0, v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$1;->E:I

    move-object v1, v1

    move-object v0, v3

    invoke-interface {v8, v1, v0, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_7

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_7
    :goto_6
    :try_start_c
    new-instance v18, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;

    iget v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;->b:I

    move/from16 v20, v0

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v16, v16, v6

    const-wide/16 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v16

    move/from16 v3, v20

    move-object/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-direct {v2, v12, v3, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;-><init>(ZIJ)V

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_2

    :catchall_3
    move-exception v1

    goto/16 :goto_2

    :catchall_4
    move-exception v1

    goto/16 :goto_2

    :catchall_5
    move-exception v1

    goto/16 :goto_2

    :catchall_6
    move-exception v1

    goto/16 :goto_2

    :catchall_7
    move-exception v1

    goto/16 :goto_2

    :catchall_8
    move-exception v1

    goto/16 :goto_2

    :catchall_9
    move-exception v1

    goto/16 :goto_2

    :catchall_a
    move-exception v1

    goto/16 :goto_2

    :catchall_b
    move-exception v1

    goto/16 :goto_2

    :goto_7
    return-object v19

    :goto_8
    return-object v19

    :goto_9
    return-object v19

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    throw v1
.end method

.method public static synthetic c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;LX/22m;LX/238;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$5;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-direct {v7, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt$loadHorizontalIndividualContentResources$5;-><init>(Lcom/lemon/clipmonetize/infra/utils/System;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object p0, p7

    invoke-static/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResourceSource;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;->a:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;->b:Ljava/util/List;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;->b:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast;

    :cond_1
    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualContentResources;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RewardAdExpiredToast;)V

    return-object v4
.end method

.method public static final e(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v4

    const-string v3, "standard_checkout_base_header_single"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-static {v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v3, "vip_checkout_base_header_single"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-static {v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_3

    const-string v2, "vip_checkout_credits_header_single"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;

    move-result-object v1

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "ultra_checkout_base_header_single"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-static {v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResourceKt;->f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static final f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;
    .locals 11

    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v10

    :cond_0
    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v10

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v10

    :cond_3
    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->d:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v10

    :cond_4
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->f:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v0, :cond_b

    iget v5, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->a:I

    :goto_0
    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->d:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v10

    :cond_6
    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->b:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v10

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->c:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualHeaderResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object v10, v0

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_0
.end method
