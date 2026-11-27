.class public abstract Le74/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Le74/A$xfY;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le74/A$xfY;

    iget v3, v2, Le74/A$xfY;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le74/A$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Le74/A$xfY;

    invoke-direct {v2, v1}, Le74/A$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Le74/A$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Le74/A$xfY;->q:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Le74/A$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LZKT/V;

    iget-object v2, v2, Le74/A$xfY;->j:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LEzo/xfY;->hUw()LfIg/c;

    move-result-object v1

    iput-object v0, v2, Le74/A$xfY;->j:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Le74/A$xfY;->cD:Ljava/lang/Object;

    iput v5, v2, Le74/A$xfY;->q:I

    move-object/from16 v5, p0

    invoke-interface {v1, v5, v0, v2}, LfIg/c;->hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, v0

    move-object v0, v4

    :goto_1
    check-cast v1, LiD/xfY;

    instance-of v2, v1, LiD/xfY$A;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    instance-of v2, v1, LiD/xfY$CU;

    if-eqz v2, :cond_7

    check-cast v1, LiD/xfY$CU;

    invoke-virtual {v1}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfIg/V;

    :try_start_0
    new-instance v15, LxPp/F;

    sget-object v2, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-interface {v1}, LfIg/V;->getRange()LZX/V;

    move-result-object v3

    invoke-virtual {v3}, LZX/V;->cD()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LZX/xfY$xfY;->x(J)J

    move-result-wide v6

    new-instance v8, LGgs/xfY;

    invoke-interface {v1}, LfIg/V;->getSize()LGgs/CU;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v8, v2, v3}, LGgs/xfY;-><init>(LGgs/CU;I)V

    const/4 v9, 0x0

    move-object v4, v15

    invoke-direct/range {v4 .. v9}, LxPp/F;-><init>(Landroid/net/Uri;JLGgs/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, LgjP/K;->hUw(LgjP/c;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, LxPp/F;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object v11

    const/16 v16, 0xef

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v17}, LZKT/V;->j(LZKT/V;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LZX/xfY;LxPp/x;LxPp/V;LxPp/D;LxPp/F;ILjava/lang/Object;)LZKT/V;

    move-result-object v0

    new-instance v1, LiD/xfY$CU;

    invoke-direct {v1, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v0, v1, LiD/xfY$A;

    if-eqz v0, :cond_5

    check-cast v1, LiD/xfY$A;

    invoke-virtual {v1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfIg/cY;

    new-instance v1, LZKT/h;

    invoke-direct {v1, v0}, LZKT/h;-><init>(Ljava/lang/Object;)V

    new-instance v0, LiD/xfY$A;

    invoke-direct {v0, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, v1, LiD/xfY$CU;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, LgjP/K;->hUw(LgjP/c;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final j(Landroid/net/Uri;Landroid/content/ContentResolver;)Z
    .locals 3

    invoke-static {p0, p1}, Lcom/nextmotion/qxey;->header(Landroid/net/Uri;Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lth/CU;->j(Landroid/content/ContentResolver;Landroid/net/Uri;)LiD/xfY;

    move-result-object p0

    instance-of p1, p0, LiD/xfY$A;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, LiD/xfY$A;

    invoke-virtual {p0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQs/CU;

    return v0

    :cond_1
    instance-of p1, p0, LiD/xfY$CU;

    if-eqz p1, :cond_3

    check-cast p0, LiD/xfY$CU;

    invoke-virtual {p0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p0

    check-cast p1, Ljava/io/InputStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GIF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
