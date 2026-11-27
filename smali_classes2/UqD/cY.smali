.class public abstract LUqD/cY;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Codec failures encountered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "append(value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "append(\'\\n\')"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, LUqD/XSt;

    const-string v4, "\tFailure #"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "builder.append(\"\\tFailur\u2026d(index + 1).append(\": \")"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v4, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "builder.toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final R6(Landroid/media/MediaCodec;LUqD/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p2, LUqD/cY$CU;

    invoke-direct {p2, p1, p0}, LUqD/cY$CU;-><init>(LUqD/h;Landroid/media/MediaCodec;)V

    return-object p2
.end method

.method public static final X(LZ11/V;Ljava/util/List;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LiD/A;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LUqD/cY$V;

    move-object v6, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, LUqD/cY$V;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroid/os/Handler;Landroid/media/MediaFormat;LZ11/V;)V

    return-object v1
.end method

.method public static final synthetic cD(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LUqD/cY;->H(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Landroid/media/MediaCodec;LUqD/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LUqD/cY;->R6(Landroid/media/MediaCodec;LUqD/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LUqD/h;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LUqD/cY;->q(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LUqD/h;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LUqD/h;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LUqD/cY$h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LUqD/cY$h;

    iget v1, v0, LUqD/cY$h;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUqD/cY$h;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LUqD/cY$h;

    invoke-direct {v0, p4}, LUqD/cY$h;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LUqD/cY$h;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LUqD/cY$h;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LUqD/cY$h;->cD:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    iget-object p1, v0, LUqD/cY$h;->j:Ljava/lang/Object;

    check-cast p1, LiD/c;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LUqD/cY$h;->x:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LiD/c;

    iget-object p0, v0, LUqD/cY$h;->cD:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, LUqD/h;

    iget-object p0, v0, LUqD/cY$h;->j:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, LiD/c;

    invoke-direct {v9}, LiD/c;-><init>()V

    :try_start_2
    invoke-static {p1}, LKf0/CU;->hUw(Landroid/media/MediaFormat;)Lo6/cY;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object p1, LgjP/CU;->cD:LgjP/CU$xfY;

    invoke-virtual {p1}, LgjP/CU$xfY;->hUw()I

    move-result p1

    iput p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, LUqD/cY$XSt;

    move-object v8, p0

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LUqD/cY$XSt;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lo6/cY;Landroid/media/MediaCodec;LiD/cY;LUqD/h;)V

    iput-object v8, v0, LUqD/cY$h;->j:Ljava/lang/Object;

    iput-object v10, v0, LUqD/cY$h;->cD:Ljava/lang/Object;

    iput-object v9, v0, LUqD/cY$h;->x:Ljava/lang/Object;

    iput v4, v0, LUqD/cY$h;->H:I

    invoke-interface {p3, v5, v0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v8

    move-object p1, v9

    move-object p2, v10

    :goto_1
    :try_start_3
    invoke-virtual {p2}, LUqD/h;->hUw()LduD/Ki;

    move-result-object p2

    iput-object p1, v0, LUqD/cY$h;->j:Ljava/lang/Object;

    iput-object p0, v0, LUqD/cY$h;->cD:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, LUqD/cY$h;->x:Ljava/lang/Object;

    iput v3, v0, LUqD/cY$h;->H:I

    invoke-interface {p2, v0}, LduD/Ki;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, LUqD/h$CU;

    invoke-virtual {p4}, LUqD/h$CU;->hUw()I

    move-result p2

    invoke-static {p0, p2}, Ldb/xfY;->j(Landroid/media/MediaCodec;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LiD/xfY$CU;

    invoke-direct {p2, p0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p1, v9

    :goto_4
    invoke-virtual {p0}, LiD/c$xfY;->j()LiD/c;

    move-result-object p2

    if-ne p2, p1, :cond_6

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p0}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    throw p0
.end method

.method public static final x(LrKn/V;Ljava/lang/String;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LiD/A;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codecProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LUqD/cY$xfY;

    move-object v6, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, LUqD/cY$xfY;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/os/Handler;Landroid/media/MediaFormat;LrKn/V;)V

    return-object v1
.end method
