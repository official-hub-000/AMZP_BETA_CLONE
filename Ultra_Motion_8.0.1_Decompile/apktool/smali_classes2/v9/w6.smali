.class public abstract Lv9/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lv9/w6$j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv9/w6$j;

    iget v2, v1, Lv9/w6$j;->J2:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    add-int/2addr v2, v3

    iput v2, v1, Lv9/w6$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv9/w6$j;

    invoke-direct {v1, v0}, Lv9/w6$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lv9/w6$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lv9/w6$j;->J2:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lv9/w6$j;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lv9/w6$j;->n:Ljava/lang/Object;

    check-cast v1, LLQ/fuX;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, LLQ/fuX;

    invoke-direct {v3}, LLQ/fuX;-><init>()V

    :try_start_1
    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v13, Lv9/w6$n;

    const/4 v7, 0x0

    move-object v5, v13

    move-object v6, v12

    move-object v8, v3

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v11, p2

    invoke-direct/range {v5 .. v11}, Lv9/w6$n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LLQ/CN3;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    iput-object v3, v1, Lv9/w6$j;->n:Ljava/lang/Object;

    iput-object v12, v1, Lv9/w6$j;->t:Ljava/lang/Object;

    iput v4, v1, Lv9/w6$j;->J2:I

    invoke-static {v0, v13, v1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, v3

    move-object v2, v12

    :goto_1
    :try_start_3
    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v1

    goto :goto_4

    :goto_2
    move-object v3, v1

    move-object v12, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v12

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    new-instance v1, LLQ/j$w6;

    invoke-direct {v1, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch LLQ/fuX$j; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v1

    if-ne v1, v3, :cond_5

    new-instance v1, LLQ/j$n;

    invoke-virtual {v0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v1

    :cond_5
    throw v0
.end method

.method public static final rl(Landroid/content/ContentResolver;Landroid/net/Uri;)LLQ/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    :try_start_1
    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_0
    :try_start_2
    sget-object p0, Lt2/w6$j;->n:Lt2/w6$j;

    invoke-interface {v0, p0}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_3
    new-instance p1, Lt2/CN3;

    invoke-direct {p1, p0}, Lt2/CN3;-><init>(Ljava/lang/SecurityException;)V

    invoke-interface {v0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    :goto_0
    new-instance p1, Lt2/w6$n;

    invoke-direct {p1, p0}, Lt2/w6$n;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :catch_4
    move-exception p0

    new-instance p1, Lt2/Ml;

    invoke-direct {p1, p0}, Lt2/Ml;-><init>(Ljava/io/FileNotFoundException;)V

    invoke-interface {v0, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    invoke-virtual {p0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, LLQ/j$n;

    invoke-virtual {p0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    throw p0
.end method
