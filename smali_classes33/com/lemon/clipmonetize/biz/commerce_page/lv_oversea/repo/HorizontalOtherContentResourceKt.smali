.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;",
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

    move-object p0, p0

    move-object v11, p1

    move-object v10, p2

    move-object/from16 v3, p5

    move-object v9, p3

    move-object/from16 p5, p4

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;

    iget v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->B:I

    :goto_0
    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->B:I

    const/4 p1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->z:J

    iget-boolean v4, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->y:Z

    iget-object p2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 p5, v0

    iget-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v11, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object p0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;

    invoke-direct {v8, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->z:J

    iget-boolean v4, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->y:Z

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->u:Lkotlin/jvm/functions/Function0;

    move-object/from16 p5, v0

    iget-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v11, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object p0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;

    invoke-direct {v0, p1, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :try_start_2
    iput-object p0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;

    iput-object v11, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v10, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->w:Ljava/lang/Object;

    iput-object p1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iput-boolean v4, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->y:Z

    iput-wide v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->z:J

    const/4 v0, 0x1

    iput v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->B:I

    invoke-interface {p0, v4, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    :goto_3
    :try_start_3
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iget-object p3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;->a:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;

    const-string p1, ""

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object p2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;->a:Ljava/lang/String;

    if-nez p2, :cond_5

    iget-object p2, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;->a:Ljava/lang/String;

    :cond_5
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    if-nez v0, :cond_6

    iget-object v0, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    :cond_6
    invoke-direct {p1, p2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;)V

    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;

    iput-object v11, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v10, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->w:Ljava/lang/Object;

    iput-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->x:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iput-boolean v4, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->y:Z

    iput-wide v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->z:J

    const/4 v0, 0x2

    iput v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$1;->B:I

    invoke-interface {v11, p1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_7

    :cond_7
    move-object p2, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    :try_start_5
    new-instance p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;

    iget v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;->b:I

    move/from16 p4, v0

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 p2, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0, v1, p2, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    move/from16 p2, p4

    invoke-direct {p1, v4, p2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;-><init>(ZIJ)V

    invoke-interface {v9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    goto :goto_5

    :catchall_4
    move-exception v1

    goto :goto_5

    :catchall_5
    move-exception v1

    :goto_5
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p1, v4, v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;-><init>(ZIJ)V

    invoke-interface {v9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 p1, 0x0

    goto/16 :goto_2

    :goto_7
    return-object v7

    :goto_8
    return-object v7

    :cond_8
    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;Lkotlin/jvm/functions/Function2;LX/0BU;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$4;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-direct {v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt$loadHorizontalOtherContentResources$4;-><init>(Lcom/lemon/clipmonetize/infra/utils/System;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-static/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
