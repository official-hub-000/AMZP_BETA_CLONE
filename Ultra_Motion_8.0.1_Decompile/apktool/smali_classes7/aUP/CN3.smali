.class public abstract LaUP/CN3;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LaUP/Ml;LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LaUP/CN3$Ml;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LaUP/CN3$Ml;

    iget v1, v0, LaUP/CN3$Ml;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LaUP/CN3$Ml;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LaUP/CN3$Ml;

    invoke-direct {v0, p4}, LaUP/CN3$Ml;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LaUP/CN3$Ml;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LaUP/CN3$Ml;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LaUP/CN3$Ml;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    iget-object p1, v0, LaUP/CN3$Ml;->n:Ljava/lang/Object;

    check-cast p1, LLQ/fuX;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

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
    iget-object p0, v0, LaUP/CN3$Ml;->O:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LLQ/fuX;

    iget-object p0, v0, LaUP/CN3$Ml;->t:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, LaUP/Ml;

    iget-object p0, v0, LaUP/CN3$Ml;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, LLQ/fuX;

    invoke-direct {v9}, LLQ/fuX;-><init>()V

    :try_start_2
    invoke-static {p1}, LqO/w6;->n(Landroid/media/MediaFormat;)Las/CN3;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object p1, Lw9/w6;->t:Lw9/w6$j;

    invoke-virtual {p1}, Lw9/w6$j;->n()I

    move-result p1

    iput p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, LaUP/CN3$I28;

    move-object v8, p0

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LaUP/CN3$I28;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Las/CN3;Landroid/media/MediaCodec;LLQ/CN3;LaUP/Ml;)V

    iput-object v8, v0, LaUP/CN3$Ml;->n:Ljava/lang/Object;

    iput-object v10, v0, LaUP/CN3$Ml;->t:Ljava/lang/Object;

    iput-object v9, v0, LaUP/CN3$Ml;->O:Ljava/lang/Object;

    iput v4, v0, LaUP/CN3$Ml;->r:I

    invoke-interface {p3, v5, v0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v8

    move-object p1, v9

    move-object p2, v10

    :goto_1
    :try_start_3
    invoke-virtual {p2}, LaUP/Ml;->n()LILs/Q;

    move-result-object p2

    iput-object p1, v0, LaUP/CN3$Ml;->n:Ljava/lang/Object;

    iput-object p0, v0, LaUP/CN3$Ml;->t:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, LaUP/CN3$Ml;->O:Ljava/lang/Object;

    iput v3, v0, LaUP/CN3$Ml;->r:I

    invoke-interface {p2, v0}, LILs/Q;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, LaUP/Ml$w6;

    invoke-virtual {p4}, LaUP/Ml$w6;->n()I

    move-result p2

    invoke-static {p0, p2}, LILm/j;->rl(Landroid/media/MediaCodec;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LLQ/j$w6;

    invoke-direct {p2, p0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p1, v9

    :goto_4
    invoke-virtual {p0}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object p2

    if-ne p2, p1, :cond_6

    new-instance p1, LLQ/j$n;

    invoke-virtual {p0}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    throw p0
.end method

.method public static final KN(LfOK/Wre;Ljava/util/List;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LLQ/n;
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

    new-instance v1, LaUP/CN3$Wre;

    move-object v6, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, LaUP/CN3$Wre;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroid/os/Handler;Landroid/media/MediaFormat;LfOK/Wre;)V

    return-object v1
.end method

.method private static final O(Landroid/media/MediaCodec;LaUP/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p2, LaUP/CN3$w6;

    invoke-direct {p2, p1, p0}, LaUP/CN3$w6;-><init>(LaUP/Ml;Landroid/media/MediaCodec;)V

    return-object p2
.end method

.method private static final Uo(Ljava/util/List;)Ljava/lang/String;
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
    check-cast v5, LaUP/I28;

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

.method public static final synthetic n(Landroid/media/MediaCodec;LaUP/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LaUP/CN3;->O(Landroid/media/MediaCodec;LaUP/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(LTFv/Wre;Ljava/lang/String;Landroid/media/MediaFormat;Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)LLQ/n;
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

    new-instance v1, LaUP/CN3$j;

    move-object v6, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, LaUP/CN3$j;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/os/Handler;Landroid/media/MediaFormat;LTFv/Wre;)V

    return-object v1
.end method

.method public static final synthetic rl(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LaUP/Ml;LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LaUP/CN3;->J2(Landroid/media/MediaCodec;Landroid/media/MediaFormat;LaUP/Ml;LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LaUP/CN3;->Uo(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
