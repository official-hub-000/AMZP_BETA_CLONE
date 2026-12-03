.class public abstract LlD/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Landroid/content/Context;Landroid/net/Uri;LN1/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LlD/w6$j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LlD/w6$j;

    iget v1, v0, LlD/w6$j;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LlD/w6$j;->Z:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, LlD/w6$j;

    invoke-direct {v0, p3}, LlD/w6$j;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, LlD/w6$j;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p3, LlD/w6$j;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p3, LlD/w6$j;->r:Ljava/lang/Object;

    check-cast p0, LLQ/fuX;

    iget-object p1, p3, LlD/w6$j;->J2:Ljava/lang/Object;

    iget-object p2, p3, LlD/w6$j;->O:Ljava/lang/Object;

    check-cast p2, LLQ/CN3;

    iget-object v1, p3, LlD/w6$j;->t:Ljava/lang/Object;

    check-cast v1, LN1/Wre;

    iget-object p3, p3, LlD/w6$j;->n:Ljava/lang/Object;

    check-cast p3, Landroid/net/Uri;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, LLQ/j;->n:LLQ/j$j;

    new-instance v2, LLQ/fuX;

    invoke-direct {v2}, LLQ/fuX;-><init>()V

    :try_start_1
    invoke-static {p0, p1}, LlD/w6;->KN(Landroid/content/Context;Landroid/net/Uri;)LLQ/j;

    move-result-object v0

    instance-of v4, v0, LLQ/j$n;

    if-eqz v4, :cond_3

    check-cast v0, LLQ/j$n;

    invoke-virtual {v0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN1/n;

    new-instance v4, LN1/Ml;

    invoke-direct {v4, v0}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    new-instance v0, LLQ/j$n;

    invoke-direct {v0, v4}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_3
    instance-of v4, v0, LLQ/j$w6;

    if-eqz v4, :cond_4

    :goto_2
    invoke-interface {v2, v0}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOe/j;

    new-instance v4, LLQ/j$w6;

    invoke-direct {v4, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    invoke-virtual {v0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v4

    if-ne v4, v2, :cond_f

    new-instance v4, LLQ/j$n;

    invoke-virtual {v0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v4, LLQ/j$n;

    if-eqz v0, :cond_9

    check-cast v4, LLQ/j$n;

    invoke-virtual {v4}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LLQ/fuX;

    invoke-direct {v4}, LLQ/fuX;-><init>()V

    :try_start_2
    iput-object p1, p3, LlD/w6$j;->n:Ljava/lang/Object;

    iput-object p2, p3, LlD/w6$j;->t:Ljava/lang/Object;

    iput-object v4, p3, LlD/w6$j;->O:Ljava/lang/Object;

    iput-object v2, p3, LlD/w6$j;->J2:Ljava/lang/Object;

    iput-object v4, p3, LlD/w6$j;->r:Ljava/lang/Object;

    iput v3, p3, LlD/w6$j;->Z:I

    invoke-static {p0, p1, p3}, LlD/w6;->Uo(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p3, p1

    move-object v1, p2

    move-object p1, v2

    move-object p0, v4

    move-object p2, p0

    :goto_5
    :try_start_3
    check-cast v0, LLQ/j;

    invoke-interface {p2, v0}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LOe/j;

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    move-object p2, v1

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object p3, p1

    move-object v1, p2

    move-object p1, v2

    move-object p2, p0

    move-object p0, v4

    :goto_7
    invoke-virtual {p2}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v0

    if-ne v0, p0, :cond_8

    new-instance v0, LLQ/j$n;

    invoke-virtual {p2}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :goto_8
    instance-of p0, v0, LLQ/j$n;

    if-eqz p0, :cond_6

    check-cast v0, LLQ/j$n;

    invoke-virtual {v0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LLQ/j$n;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_6
    instance-of p0, v0, LLQ/j$w6;

    if-eqz p0, :cond_7

    check-cast v0, LLQ/j$w6;

    invoke-virtual {v0}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    :goto_9
    move-object p1, p3

    :goto_a
    move-object p0, v0

    move-object v0, p2

    goto :goto_b

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    throw p2

    :cond_9
    instance-of p0, v4, LLQ/j$w6;

    if-eqz p0, :cond_e

    check-cast v4, LLQ/j$w6;

    invoke-virtual {v4}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    instance-of p2, p0, LLQ/j$n;

    if-eqz p2, :cond_a

    goto :goto_c

    :cond_a
    instance-of p2, p0, LLQ/j$w6;

    if-eqz p2, :cond_d

    check-cast p0, LLQ/j$w6;

    invoke-virtual {p0}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOe/j;

    new-instance v8, LMoG/qz;

    invoke-direct {v8, p1, p0}, LMoG/qz;-><init>(Landroid/net/Uri;LOe/j;)V

    const/16 v10, 0x17f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LN1/Wre;->rl(LN1/Wre;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ld2n/j;LMoG/QJ;LMoG/Wre;LMoG/qz;LMoG/o;ILjava/lang/Object;)LN1/Wre;

    move-result-object p0

    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_c
    nop

    instance-of p1, p0, LLQ/j$n;

    if-eqz p1, :cond_b

    check-cast p0, LLQ/j$n;

    invoke-virtual {p0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, LN1/Ml;

    invoke-direct {p1, p0}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    new-instance p0, LLQ/j$n;

    invoke-direct {p0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_b
    instance-of p1, p0, LLQ/j$w6;

    if-eqz p1, :cond_c

    :goto_d
    return-object p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    throw v0
.end method

.method private static final KN(Landroid/content/Context;Landroid/net/Uri;)LLQ/j;
    .locals 10

    const-string v0, "orientation"

    const-string v1, "height"

    const-string v2, "width"

    new-instance v3, LLQ/fuX;

    invoke-direct {v3}, LLQ/fuX;-><init>()V

    :try_start_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string p1, "ensureNotNull(\n        c\u2026s null for uri: $uri.\") }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {p0, p1, v2}, LlD/w6;->nr(Landroid/database/Cursor;ILjava/lang/String;)LLQ/j;

    move-result-object p1

    instance-of v2, p1, LLQ/j$n;

    if-eqz v2, :cond_0

    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, LN1/Ml;

    invoke-direct {v2, p1}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    new-instance p1, LLQ/j$n;

    invoke-direct {p1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    instance-of v2, p1, LLQ/j$w6;

    if-eqz v2, :cond_9

    :goto_0
    invoke-interface {v3, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, v4, v1}, LlD/w6;->nr(Landroid/database/Cursor;ILjava/lang/String;)LLQ/j;

    move-result-object v1

    instance-of v2, v1, LLQ/j$n;

    if-eqz v2, :cond_1

    check-cast v1, LLQ/j$n;

    invoke-virtual {v1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LN1/Ml;

    invoke-direct {v2, v1}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    new-instance v1, LLQ/j$n;

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, LLQ/j$w6;

    if-eqz v2, :cond_8

    :goto_1
    invoke-interface {v3, v1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v0, v4

    goto :goto_2

    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-gtz p1, :cond_4

    if-lez v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    const-string v6, " for uri: "

    if-eqz v2, :cond_7

    :try_start_2
    sget-object v2, LOe/j$n;->t:LOe/j$n$j;

    invoke-virtual {v2, v0}, LOe/j$n$j;->rl(I)LOe/j$n;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, LOe/j;

    new-instance v5, LOe/w6;

    invoke-direct {v5, p1, v1}, LOe/w6;-><init>(II)V

    invoke-direct {v0, v5, v2}, LOe/j;-><init>(LOe/w6;LOe/j$n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p0, LLQ/j$w6;

    invoke-direct {p0, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_6
    :try_start_4
    new-instance p1, LN1/Ml;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid media orientation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_7
    new-instance v0, LN1/Ml;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid media dimensions: width: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, LN1/Ml;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No images found in database for uri "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    new-instance p0, LN1/Ml;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Database cursor was null for uri: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_6
    .catch LLQ/fuX$j; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    invoke-virtual {p0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p1

    if-ne p1, v3, :cond_c

    new-instance p1, LLQ/j$n;

    invoke-virtual {p0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    throw p0
.end method

.method private static final O(Landroidx/exifinterface/media/ExifInterface;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "ImageWidth"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->Uo(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final Uo(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LlD/w6$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LlD/w6$n;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Ljava/io/InputStream;)LLQ/j;
    .locals 5

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez p0, :cond_0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v2, LOe/j;

    new-instance v3, LOe/w6;

    invoke-direct {v3, p0, v1}, LOe/w6;-><init>(II)V

    sget-object p0, LOe/j$n;->O:LOe/j$n;

    invoke-direct {v2, v3, p0}, LOe/j;-><init>(LOe/w6;LOe/j$n;)V

    new-instance p0, LLQ/j$w6;

    invoke-direct {p0, v2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, LN1/Ml;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Found width "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and height "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v0, LLQ/j$n;

    invoke-virtual {p0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    throw p0
.end method

.method private static final mUb(Landroidx/exifinterface/media/ExifInterface;)LLQ/j;
    .locals 5

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    invoke-static {p0}, LlD/w6;->O(Landroidx/exifinterface/media/ExifInterface;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LlD/w6;->t(Landroidx/exifinterface/media/ExifInterface;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, LOe/j;

    new-instance v4, LOe/w6;

    invoke-direct {v4, v1, v2}, LOe/w6;-><init>(II)V

    invoke-virtual {p0}, Landroidx/exifinterface/media/ExifInterface;->ck()I

    move-result p0

    invoke-direct {v3, v4, p0}, LOe/j;-><init>(LOe/w6;I)V

    new-instance p0, LLQ/j$w6;

    invoke-direct {p0, v3}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, LN1/Ml;

    const-string v1, "No height found in ExifInterface."

    invoke-direct {p0, v1}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, LN1/Ml;

    const-string v1, "No width found in ExifInterface."

    invoke-direct {p0, v1}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v0, LLQ/j$n;

    invoke-virtual {p0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    throw p0
.end method

.method public static final synthetic n(Landroidx/exifinterface/media/ExifInterface;)LLQ/j;
    .locals 0

    invoke-static {p0}, LlD/w6;->mUb(Landroidx/exifinterface/media/ExifInterface;)LLQ/j;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroid/database/Cursor;ILjava/lang/String;)LLQ/j;
    .locals 2

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " value in the database was null. Searched in column "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, LLQ/j$n;

    invoke-virtual {p0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    throw p0
.end method

.method public static final synthetic rl(Ljava/io/InputStream;)LLQ/j;
    .locals 0

    invoke-static {p0}, LlD/w6;->gh(Ljava/io/InputStream;)LLQ/j;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Landroidx/exifinterface/media/ExifInterface;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "ImageLength"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/exifinterface/media/ExifInterface;->Uo(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final xMQ(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "image/"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method
