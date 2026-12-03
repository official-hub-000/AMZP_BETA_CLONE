.class public abstract LLv/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Landroid/content/Context;LQmE/iF;Lcom/alightcreative/app/motion/scene/Scene;Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p7

    instance-of v1, v0, LLv/Wre$j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LLv/Wre$j;

    iget v2, v1, LLv/Wre$j;->O:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LLv/Wre$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v1, LLv/Wre$j;

    invoke-direct {v1, v0}, LLv/Wre$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LLv/Wre$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, LLv/Wre$j;->O:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v1, LLv/Wre$j;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object p0, v1, LLv/Wre$j;->n:Ljava/lang/Object;

    check-cast p0, Lcom/alightcreative/app/motion/scene/ExportOutcome;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget-object p0, v1, LLv/Wre$j;->n:Ljava/lang/Object;

    check-cast p0, LCp/w6;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object v3, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "felliniExport"

    invoke-static {p0, v0, v6}, LfX/w6;->n(Landroid/content/Context;Ljava/lang/String;Z)LfX/n;

    move-result-object v3

    :try_start_1
    new-instance v13, Lz/CN3;

    invoke-interface {v3}, LfX/n;->t()Lz/mz;

    move-result-object v0

    invoke-interface {v0}, Lz/mz;->rl()Lz/KH;

    move-result-object v0

    sget-object v8, Lz/DC;->g:Lz/DC;

    invoke-direct {v13, v0, v8}, Lz/CN3;-><init>(Lz/KH;Lz/DC;)V

    new-instance v8, LLv/CN3;

    new-instance v11, LHI0/Q;

    invoke-direct {v11, p0}, LHI0/Q;-><init>(Landroid/content/Context;)V

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    invoke-direct/range {v8 .. v13}, LLv/CN3;-><init>(Lcom/alightcreative/app/motion/scene/Scene;LcBL/j;LHI0/Q;Lcom/alightcreative/app/motion/scene/ExportParams;Lz/cA;)V

    move-object/from16 v9, p3

    invoke-static {p0, p1, v9, v8, v3}, LLv/n;->ty(Landroid/content/Context;LQmE/iF;Ljava/io/File;LLv/CN3;LfX/n;)LTFv/Wre;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, LLv/Wre$n;

    move-object/from16 v8, p6

    invoke-direct {v0, v8}, LLv/Wre$n;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v3, v1, LLv/Wre$j;->n:Ljava/lang/Object;

    iput v6, v1, LLv/Wre$j;->O:I

    invoke-interface {p0, v0, v1}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v2, :cond_5

    goto :goto_7

    :cond_5
    move-object p0, v3

    :goto_2
    :try_start_3
    new-instance v0, Lcom/alightcreative/app/motion/scene/ExportOutcome;

    invoke-direct {v0, v7, v7}, Lcom/alightcreative/app/motion/scene/ExportOutcome;-><init>(LICC/qz;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v3

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v3

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p0, v3

    goto :goto_5

    :goto_3
    :try_start_4
    new-instance v3, Lcom/alightcreative/app/motion/scene/ExportOutcome;

    invoke-direct {v3, v7, v0}, Lcom/alightcreative/app/motion/scene/ExportOutcome;-><init>(LICC/qz;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, v3

    :goto_4
    iput-object v0, v1, LLv/Wre$j;->n:Ljava/lang/Object;

    iput v5, v1, LLv/Wre$j;->O:I

    invoke-static {p0, v7, v1}, LCp/Ml;->n(LCp/w6;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_7

    :cond_6
    return-object v0

    :goto_5
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v0, v1, LLv/Wre$j;->n:Ljava/lang/Object;

    iput v4, v1, LLv/Wre$j;->O:I

    invoke-static {p0, v3, v1}, LCp/Ml;->n(LCp/w6;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_7
    return-object v2

    :cond_7
    move-object p0, v0

    :goto_8
    throw p0
.end method
