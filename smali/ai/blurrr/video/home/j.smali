.class public final Lai/blurrr/video/home/j;
.super Landroidx/paging/PagingSource;


# virtual methods
.method public final getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    instance-of v1, v0, Lai/blurrr/video/home/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/home/i;

    iget v2, v1, Lai/blurrr/video/home/i;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lai/blurrr/video/home/i;->u:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lai/blurrr/video/home/i;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lai/blurrr/video/home/i;-><init>(Lai/blurrr/video/home/j;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lai/blurrr/video/home/i;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v8, Lai/blurrr/video/home/i;->u:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getLoadSize()I

    move-result v7

    iput v9, v8, Lai/blurrr/video/home/i;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, Lai/video/blurrr/api/project/ProjectApi;->getCloudProjectList(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lai/video/blurrr/api/project/data/CloudProjectsResponse;

    iget-object v1, v0, Lai/video/blurrr/api/project/data/CloudProjectsResponse;->a:Ljava/util/List;

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v5, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->k:Lai/video/blurrr/api/project/data/Share;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->i:Ljava/lang/String;

    iget-object v7, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->j:Ljava/util/List;

    const-string v8, ""

    if-eqz v5, :cond_5

    :try_start_2
    iget-object v10, v5, Lai/video/blurrr/api/project/data/Share;->a:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->d:Ljava/lang/String;

    :cond_4
    move-object v12, v10

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    iget-object v10, v5, Lai/video/blurrr/api/project/data/Share;->a:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_6
    move-object v12, v8

    :goto_4
    iget-object v11, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->a:Ljava/lang/String;

    iget-object v13, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->g:Ljava/lang/String;

    iget-object v10, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->b:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v14, v8

    goto :goto_5

    :cond_7
    move-object v14, v10

    :goto_5
    iget-object v15, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->e:Ljava/lang/String;

    iget v10, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->h:I

    move/from16 p0, v9

    int-to-long v9, v10

    iget-object v2, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->l:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_6

    :cond_8
    move-wide/from16 v18, v16

    :goto_6
    const/16 v2, 0x3e8

    move-object/from16 p2, v1

    int-to-long v1, v2

    mul-long v18, v18, v1

    if-eqz v5, :cond_9

    iget-object v2, v5, Lai/video/blurrr/api/project/data/Share;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v20, v2

    goto :goto_7

    :cond_9
    const/16 v20, 0x0

    :goto_7
    if-eqz v5, :cond_b

    iget-object v2, v5, Lai/video/blurrr/api/project/data/Share;->f:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v21, v2

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v21, v8

    :goto_9
    if-eqz v7, :cond_d

    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v22, v16

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/video/blurrr/api/project/data/Resource;

    iget-object v5, v5, Lai/video/blurrr/api/project/data/Resource;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v25, v2

    int-to-long v1, v5

    goto :goto_b

    :cond_c
    move-object/from16 v25, v2

    move-wide/from16 v1, v16

    :goto_b
    add-long v22, v22, v1

    move-object/from16 v2, v25

    goto :goto_a

    :cond_d
    move-wide/from16 v22, v16

    :cond_e
    const-string v1, "x"

    if-eqz v6, :cond_f

    :try_start_3
    invoke-static {v6, v1, v8}, Lkotlin/text/p;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    if-eqz v6, :cond_10

    invoke-static {v6, v1, v8}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v25, v1

    goto :goto_d

    :cond_10
    const/16 v25, 0x0

    :goto_d
    iget-object v1, v4, Lai/video/blurrr/api/project/data/ProjectDetailData;->q:Lai/video/blurrr/api/project/data/ShortLink;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lai/video/blurrr/api/project/data/ShortLink;->b:Ljava/lang/String;

    if-nez v1, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v26, v1

    goto :goto_f

    :cond_12
    :goto_e
    move-object/from16 v26, v8

    :goto_f
    if-eqz v7, :cond_19

    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/video/blurrr/api/project/data/Resource;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lai/video/blurrr/api/project/data/Resource;->b:Ljava/lang/Integer;

    iget-object v7, v5, Lai/video/blurrr/api/project/data/Resource;->d:Ljava/lang/String;

    iget-object v5, v5, Lai/video/blurrr/api/project/data/Resource;->c:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_13

    goto :goto_11

    :cond_13
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_14

    goto :goto_11

    :cond_14
    if-nez v6, :cond_16

    :cond_15
    :goto_11
    move-wide/from16 v16, v9

    goto :goto_12

    :cond_16
    new-instance v8, Lai/blurrr/video/home/state/UnifiedCloudResourceModel;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-wide/from16 v16, v9

    int-to-long v9, v6

    invoke-direct {v8, v5, v7, v9, v10}, Lai/blurrr/video/home/state/UnifiedCloudResourceModel;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_13

    :goto_12
    const/4 v8, 0x0

    :goto_13
    if-eqz v8, :cond_17

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-wide/from16 v9, v16

    goto :goto_10

    :cond_18
    move-wide/from16 v16, v9

    :goto_14
    move-object/from16 v27, v1

    goto :goto_15

    :cond_19
    move-wide/from16 v16, v9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_14

    :goto_15
    new-instance v10, Lz2/a;

    move/from16 v24, v2

    invoke-direct/range {v10 .. v27}, Lz2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JIILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, p0

    move-object/from16 v1, p2

    goto/16 :goto_3

    :cond_1a
    move/from16 p0, v9

    goto :goto_16

    :cond_1b
    move/from16 p0, v9

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_16
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v0, v0, Lai/video/blurrr/api/project/data/CloudProjectsResponse;->b:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v2, p0

    if-ne v1, v2, :cond_1c

    goto :goto_17

    :cond_1c
    const/4 v0, 0x0

    :goto_17
    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Page;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2, v0}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v1, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
