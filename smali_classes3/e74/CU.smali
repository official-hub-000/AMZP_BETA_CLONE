.class public abstract Le74/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, Le74/CU$A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Le74/CU$A;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(LDNO/xfY;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "ImageWidth"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LDNO/xfY;->H(Ljava/lang/String;I)I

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

.method private static final T(Ljava/io/InputStream;)LiD/xfY;
    .locals 5

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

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

    new-instance v2, LGgs/xfY;

    new-instance v3, LGgs/CU;

    invoke-direct {v3, p0, v1}, LGgs/CU;-><init>(II)V

    sget-object p0, LGgs/xfY$A;->x:LGgs/xfY$A;

    invoke-direct {v2, v3, p0}, LGgs/xfY;-><init>(LGgs/CU;LGgs/xfY$A;)V

    new-instance p0, LiD/xfY$CU;

    invoke-direct {p0, v2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, LZKT/h;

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

    invoke-direct {v2, p0}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v0, LiD/xfY$A;

    invoke-virtual {p0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    throw p0
.end method

.method private static final X(Landroid/content/Context;Landroid/net/Uri;)LiD/xfY;
    .locals 10

    const-string v0, "orientation"

    const-string v1, "height"

    const-string v2, "width"

    new-instance v3, LiD/c;

    invoke-direct {v3}, LiD/c;-><init>()V

    :try_start_0
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/nextmotion/epq;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string p1, "ensureNotNull(\n        c\u2026s null for uri: $uri.\") }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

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

    invoke-static {p0, p1, v2}, Le74/CU;->x(Landroid/database/Cursor;ILjava/lang/String;)LiD/xfY;

    move-result-object p1

    instance-of v2, p1, LiD/xfY$A;

    if-eqz v2, :cond_0

    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, LZKT/h;

    invoke-direct {v2, p1}, LZKT/h;-><init>(Ljava/lang/Object;)V

    new-instance p1, LiD/xfY$A;

    invoke-direct {p1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    instance-of v2, p1, LiD/xfY$CU;

    if-eqz v2, :cond_9

    :goto_0
    invoke-interface {v3, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, v4, v1}, Le74/CU;->x(Landroid/database/Cursor;ILjava/lang/String;)LiD/xfY;

    move-result-object v1

    instance-of v2, v1, LiD/xfY$A;

    if-eqz v2, :cond_1

    check-cast v1, LiD/xfY$A;

    invoke-virtual {v1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LZKT/h;

    invoke-direct {v2, v1}, LZKT/h;-><init>(Ljava/lang/Object;)V

    new-instance v1, LiD/xfY$A;

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, LiD/xfY$CU;

    if-eqz v2, :cond_8

    :goto_1
    invoke-interface {v3, v1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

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
    sget-object v2, LGgs/xfY$A;->cD:LGgs/xfY$A$xfY;

    invoke-virtual {v2, v0}, LGgs/xfY$A$xfY;->j(I)LGgs/xfY$A;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, LGgs/xfY;

    new-instance v5, LGgs/CU;

    invoke-direct {v5, p1, v1}, LGgs/CU;-><init>(II)V

    invoke-direct {v0, v5, v2}, LGgs/xfY;-><init>(LGgs/CU;LGgs/xfY$A;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p0, LiD/xfY$CU;

    invoke-direct {p0, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_6
    :try_start_4
    new-instance p1, LZKT/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid media orientation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_7
    new-instance v0, LZKT/h;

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

    invoke-direct {v0, p1}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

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
    new-instance p1, LZKT/h;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No images found in database for uri "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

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
    new-instance p0, LZKT/h;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    sget-object v0, Lcj/lk/nLYoBK;->bbAfRbEoHPvc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_6
    .catch LiD/c$xfY; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    invoke-virtual {p0}, LiD/c$xfY;->j()LiD/c;

    move-result-object p1

    if-ne p1, v3, :cond_c

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    throw p0
.end method

.method private static final cD(LDNO/xfY;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "ImageLength"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LDNO/xfY;->H(Ljava/lang/String;I)I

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

.method public static final synthetic hUw(LDNO/xfY;)LiD/xfY;
    .locals 0

    invoke-static {p0}, Le74/CU;->uKP(LDNO/xfY;)LiD/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ljava/io/InputStream;)LiD/xfY;
    .locals 0

    invoke-static {p0}, Le74/CU;->T(Ljava/io/InputStream;)LiD/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(Ljava/lang/String;)Z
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

.method public static final q(Landroid/content/Context;Landroid/net/Uri;LZKT/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Le74/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le74/CU$xfY;

    iget v1, v0, Le74/CU$xfY;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le74/CU$xfY;->T:I

    :goto_0
    move-object p3, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le74/CU$xfY;

    invoke-direct {v0, p3}, Le74/CU$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, p3, Le74/CU$xfY;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p3, Le74/CU$xfY;->T:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, p3, Le74/CU$xfY;->H:Ljava/lang/Object;

    check-cast p0, LiD/c;

    iget-object p1, p3, Le74/CU$xfY;->q:Ljava/lang/Object;

    iget-object p2, p3, Le74/CU$xfY;->x:Ljava/lang/Object;

    check-cast p2, LiD/cY;

    iget-object v1, p3, Le74/CU$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LZKT/V;

    iget-object p3, p3, Le74/CU$xfY;->j:Ljava/lang/Object;

    check-cast p3, Landroid/net/Uri;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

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

    sget-object v0, LiD/xfY;->hUw:LiD/xfY$xfY;

    new-instance v2, LiD/c;

    invoke-direct {v2}, LiD/c;-><init>()V

    :try_start_1
    invoke-static {p0, p1}, Le74/CU;->X(Landroid/content/Context;Landroid/net/Uri;)LiD/xfY;

    move-result-object v0

    instance-of v4, v0, LiD/xfY$A;

    if-eqz v4, :cond_3

    check-cast v0, LiD/xfY$A;

    invoke-virtual {v0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZKT/A;

    new-instance v4, LZKT/h;

    invoke-direct {v4, v0}, LZKT/h;-><init>(Ljava/lang/Object;)V

    new-instance v0, LiD/xfY$A;

    invoke-direct {v0, v4}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_3
    instance-of v4, v0, LiD/xfY$CU;

    if-eqz v4, :cond_4

    :goto_2
    invoke-interface {v2, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGgs/xfY;

    new-instance v4, LiD/xfY$CU;

    invoke-direct {v4, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    invoke-virtual {v0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v4

    if-ne v4, v2, :cond_f

    new-instance v4, LiD/xfY$A;

    invoke-virtual {v0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v4, LiD/xfY$A;

    if-eqz v0, :cond_9

    check-cast v4, LiD/xfY$A;

    invoke-virtual {v4}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LiD/c;

    invoke-direct {v4}, LiD/c;-><init>()V

    :try_start_2
    iput-object p1, p3, Le74/CU$xfY;->j:Ljava/lang/Object;

    iput-object p2, p3, Le74/CU$xfY;->cD:Ljava/lang/Object;

    iput-object v4, p3, Le74/CU$xfY;->x:Ljava/lang/Object;

    iput-object v2, p3, Le74/CU$xfY;->q:Ljava/lang/Object;

    iput-object v4, p3, Le74/CU$xfY;->H:Ljava/lang/Object;

    iput v3, p3, Le74/CU$xfY;->T:I

    invoke-static {p0, p1, p3}, Le74/CU;->H(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_2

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
    check-cast v0, LiD/xfY;

    invoke-interface {p2, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGgs/xfY;

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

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
    invoke-virtual {p2}, LiD/c$xfY;->j()LiD/c;

    move-result-object v0

    if-ne v0, p0, :cond_8

    new-instance v0, LiD/xfY$A;

    invoke-virtual {p2}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :goto_8
    instance-of p0, v0, LiD/xfY$A;

    if-eqz p0, :cond_6

    check-cast v0, LiD/xfY$A;

    invoke-virtual {v0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LiD/xfY$A;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_6
    instance-of p0, v0, LiD/xfY$CU;

    if-eqz p0, :cond_7

    check-cast v0, LiD/xfY$CU;

    invoke-virtual {v0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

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
    instance-of p0, v4, LiD/xfY$CU;

    if-eqz p0, :cond_e

    check-cast v4, LiD/xfY$CU;

    invoke-virtual {v4}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    instance-of p2, p0, LiD/xfY$A;

    if-eqz p2, :cond_a

    goto :goto_c

    :cond_a
    instance-of p2, p0, LiD/xfY$CU;

    if-eqz p2, :cond_d

    check-cast p0, LiD/xfY$CU;

    invoke-virtual {p0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGgs/xfY;

    new-instance v8, LxPp/D;

    invoke-direct {v8, p1, p0}, LxPp/D;-><init>(Landroid/net/Uri;LGgs/xfY;)V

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

    invoke-static/range {v0 .. v11}, LZKT/V;->j(LZKT/V;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LZX/xfY;LxPp/x;LxPp/V;LxPp/D;LxPp/F;ILjava/lang/Object;)LZKT/V;

    move-result-object p0

    new-instance p1, LiD/xfY$CU;

    invoke-direct {p1, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_c
    nop

    instance-of p1, p0, LiD/xfY$A;

    if-eqz p1, :cond_b

    check-cast p0, LiD/xfY$A;

    invoke-virtual {p0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, LZKT/h;

    invoke-direct {p1, p0}, LZKT/h;-><init>(Ljava/lang/Object;)V

    new-instance p0, LiD/xfY$A;

    invoke-direct {p0, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_b
    instance-of p1, p0, LiD/xfY$CU;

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

.method private static final uKP(LDNO/xfY;)LiD/xfY;
    .locals 5

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

    :try_start_0
    invoke-static {p0}, Le74/CU;->R6(LDNO/xfY;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, Le74/CU;->cD(LDNO/xfY;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, LGgs/xfY;

    new-instance v4, LGgs/CU;

    invoke-direct {v4, v1, v2}, LGgs/CU;-><init>(II)V

    invoke-virtual {p0}, LDNO/xfY;->l()I

    move-result p0

    invoke-direct {v3, v4, p0}, LGgs/xfY;-><init>(LGgs/CU;I)V

    new-instance p0, LiD/xfY$CU;

    invoke-direct {p0, v3}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, LZKT/h;

    const-string v1, "No height found in ExifInterface."

    invoke-direct {p0, v1}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, LZKT/h;

    const-string v1, "No width found in ExifInterface."

    invoke-direct {p0, v1}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p0}, LiD/c$xfY;->j()LiD/c;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v0, LiD/xfY$A;

    invoke-virtual {p0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    throw p0
.end method

.method private static final x(Landroid/database/Cursor;ILjava/lang/String;)LiD/xfY;
    .locals 2

    new-instance v0, LiD/c;

    invoke-direct {v0}, LiD/c;-><init>()V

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

    new-instance p1, LiD/xfY$CU;

    invoke-direct {p1, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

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

    invoke-interface {v0, p0}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, LiD/c$xfY;->j()LiD/c;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    throw p0
.end method
