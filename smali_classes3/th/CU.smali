.class public abstract Lth/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lth/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lth/CU$xfY;

    iget v1, v0, Lth/CU$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lth/CU$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lth/CU$xfY;

    invoke-direct {v0, p3}, Lth/CU$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lth/CU$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lth/CU$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lth/CU$xfY;->cD:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lth/CU$xfY;->j:Ljava/lang/Object;

    check-cast p1, LiD/c;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, LiD/c;

    invoke-direct {v7}, LiD/c;-><init>()V

    :try_start_1
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p3

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v4, Lth/CU$A;

    const/4 v6, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lth/CU$A;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;LiD/cY;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    iput-object v7, v0, Lth/CU$xfY;->j:Ljava/lang/Object;

    iput-object v5, v0, Lth/CU$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, Lth/CU$xfY;->q:I

    invoke-static {p3, v4, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    move-object p1, v7

    :goto_1
    :try_start_3
    check-cast p3, Ljava/io/Closeable;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    move-object v7, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p0, v5

    move-object p1, v7

    :goto_3
    :try_start_4
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catch LiD/c$xfY; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :goto_4
    :try_start_5
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_4
    :goto_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    new-instance p0, LiD/xfY$CU;

    invoke-direct {p0, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch LiD/c$xfY; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v7, p1

    :goto_6
    invoke-virtual {p0}, LiD/c$xfY;->j()LiD/c;

    move-result-object p1

    if-ne p1, v7, :cond_5

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_7
    return-object p0

    :cond_5
    throw p0
.end method

.method public static final j(Landroid/content/ContentResolver;Landroid/net/Uri;)LiD/xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    :try_start_1
    new-instance p1, LiD/xfY$CU;

    invoke-direct {p1, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :try_start_2
    sget-object p0, LQs/CU$xfY;->hUw:LQs/CU$xfY;

    invoke-interface {v0, p0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_2

    :goto_0
    :try_start_3
    new-instance p1, LQs/cY;

    invoke-direct {p1, p0}, LQs/cY;-><init>(Ljava/lang/SecurityException;)V

    invoke-interface {v0, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :goto_1
    new-instance p1, LQs/CU$A;

    invoke-direct {p1, p0}, LQs/CU$A;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :goto_2
    new-instance p1, LQs/h;

    invoke-direct {p1, p0}, LQs/h;-><init>(Ljava/io/FileNotFoundException;)V

    invoke-interface {v0, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-virtual {p0}, LiD/c$xfY;->j()LiD/c;

    move-result-object p1

    if-ne p1, v0, :cond_1

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    throw p0
.end method
