.class public final Lmg/w6;
.super Ljava/lang/Object;

# interfaces
.implements LkG/Wre;


# instance fields
.field private J2:Z

.field private final O:Lkotlin/coroutines/CoroutineContext;

.field private S:Landroid/graphics/Bitmap;

.field private final Z:LOe/w6;

.field private final n:Lf6d/j;

.field private final o:Ld2n/Wre;

.field private final r:Ljava/util/List;

.field private final t:LlT/j;


# direct methods
.method public constructor <init>(Lf6d/j;LlT/j;Lkotlin/coroutines/CoroutineContext;)V
    .locals 6

    const-string v0, "gifDecoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifBitmapProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decodingContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg/w6;->n:Lf6d/j;

    iput-object p2, p0, Lmg/w6;->t:LlT/j;

    iput-object p3, p0, Lmg/w6;->O:Lkotlin/coroutines/CoroutineContext;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lmg/w6$w6;->n:Lmg/w6$w6;

    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance p3, Lmg/w6$Ml;

    invoke-direct {p3, p0}, Lmg/w6$Ml;-><init>(Lmg/w6;)V

    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    sget-object p3, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p3}, Ld2n/Ml$j;->J2()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    sget-object v1, Lmg/w6$I28;->n:Lmg/w6$I28;

    invoke-static {p2, v0, v1}, Lkotlin/sequences/SequencesKt;->scan(Lkotlin/sequences/Sequence;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->zipWithNext(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p2

    sget-object v0, Lmg/w6$Wre;->n:Lmg/w6$Wre;

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-interface {p1}, Lf6d/j;->n()I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmg/w6;->r:Ljava/util/List;

    new-instance v0, Ld2n/Wre;

    invoke-virtual {p3}, Ld2n/Ml$j;->J2()J

    move-result-wide v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld2n/Wre;

    invoke-virtual {p2}, Ld2n/Wre;->nr()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lmg/w6;->o:Ld2n/Wre;

    new-instance p2, LOe/w6;

    invoke-interface {p1}, Lf6d/j;->getWidth()I

    move-result p3

    invoke-interface {p1}, Lf6d/j;->getHeight()I

    move-result p1

    invoke-direct {p2, p3, p1}, LOe/w6;-><init>(II)V

    iput-object p2, p0, Lmg/w6;->Z:LOe/w6;

    return-void
.end method

.method public synthetic constructor <init>(Lf6d/j;LlT/j;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmg/w6;-><init>(Lf6d/j;LlT/j;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method private final HI()LLQ/j;
    .locals 5

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    iget-object v1, p0, Lmg/w6;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmg/w6;->t:LlT/j;

    invoke-virtual {v2, v1}, LlT/j;->n(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lmg/w6;->S:Landroid/graphics/Bitmap;

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v1, LLQ/j;->n:LLQ/j$j;
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lmg/w6;->n:Lf6d/j;

    invoke-interface {v1}, Lf6d/j;->t()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, LLQ/j$w6;

    invoke-direct {v2, v1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto/16 :goto_4

    :catch_3
    move-exception v1

    goto/16 :goto_5

    :goto_1
    :try_start_2
    new-instance v2, LLQ/j$n;

    invoke-direct {v2, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v1, v2, LLQ/j$n;

    if-eqz v1, :cond_1

    check-cast v2, LLQ/j$n;

    invoke-virtual {v2}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    new-instance v2, LkG/n;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GIFDecoder cannot decode gif: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LkG/n;-><init>(Ljava/lang/String;)V

    new-instance v1, LLQ/j$n;

    invoke-direct {v1, v2}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_3

    :cond_1
    instance-of v1, v2, LLQ/j$w6;

    if-eqz v1, :cond_6

    :goto_3
    invoke-interface {v0, v2}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    iput-object v1, p0, Lmg/w6;->S:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmg/w6;->n:Lf6d/j;

    invoke-interface {v2}, Lf6d/j;->getStatus()I

    move-result v2
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    const-string v3, "GIFDecoder returned status "

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    :try_start_3
    new-instance v1, LkG/Ml;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LkG/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_2
    new-instance v1, LkG/w6;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LkG/w6;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_3
    new-instance v1, LkG/n;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LkG/n;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_4
    new-instance v2, LLQ/j$w6;

    invoke-direct {v2, v1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    new-instance v1, LkG/Ml;

    const-string v2, "GIFDecoder returned null frame"

    invoke-direct {v1, v2}, LkG/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_4
    throw v1

    :goto_5
    throw v1
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    invoke-virtual {v1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v2

    if-ne v2, v0, :cond_7

    new-instance v2, LLQ/j$n;

    invoke-virtual {v1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v2

    :cond_7
    throw v1
.end method

.method public static final synthetic az(Lmg/w6;)Lf6d/j;
    .locals 0

    iget-object p0, p0, Lmg/w6;->n:Lf6d/j;

    return-object p0
.end method

.method private final ck(Landroid/graphics/Bitmap;)LkG/j;
    .locals 3

    new-instance v0, LkG/j;

    iget-object v1, p0, Lmg/w6;->r:Ljava/util/List;

    iget-object v2, p0, Lmg/w6;->n:Lf6d/j;

    invoke-interface {v2}, Lf6d/j;->Uo()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2n/Wre;

    invoke-virtual {p0}, Lmg/w6;->getSize()LOe/w6;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, LkG/j;-><init>(Ld2n/Wre;LOe/w6;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static final synthetic gh(Lmg/w6;)LLQ/j;
    .locals 0

    invoke-direct {p0}, Lmg/w6;->HI()LLQ/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qie(Lmg/w6;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmg/w6;->r:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic ty(Lmg/w6;Landroid/graphics/Bitmap;)LkG/j;
    .locals 0

    invoke-direct {p0, p1}, Lmg/w6;->ck(Landroid/graphics/Bitmap;)LkG/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getRange()Ld2n/Wre;
    .locals 1

    iget-object v0, p0, Lmg/w6;->o:Ld2n/Wre;

    return-object v0
.end method

.method public getSize()LOe/w6;
    .locals 1

    iget-object v0, p0, Lmg/w6;->Z:LOe/w6;

    return-object v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmg/w6;->J2:Z

    iget-object v0, p0, Lmg/w6;->n:Lf6d/j;

    invoke-interface {v0}, Lf6d/j;->clear()V

    iget-object v0, p0, Lmg/w6;->S:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lmg/w6$j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmg/w6$j;

    iget v1, v0, Lmg/w6$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg/w6$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg/w6$j;

    invoke-direct {v0, p0, p3}, Lmg/w6$j;-><init>(Lmg/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lmg/w6$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lmg/w6$j;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmg/w6$j;->t:Ljava/lang/Object;

    check-cast p1, LLQ/fuX;

    iget-object p2, v0, Lmg/w6$j;->n:Ljava/lang/Object;

    check-cast p2, Lmg/w6;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p3, v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lmg/w6;->J2:Z

    if-nez p3, :cond_7

    invoke-virtual {p0}, Lmg/w6;->getRange()Ld2n/Wre;

    move-result-object p3

    invoke-static {p3, p1, p2}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance v6, LLQ/fuX;

    invoke-direct {v6}, LLQ/fuX;-><init>()V

    :try_start_1
    iget-object p3, p0, Lmg/w6;->O:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lmg/w6$n;
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lmg/w6$n;-><init>(Lmg/w6;LLQ/CN3;JLkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lmg/w6$j;->n:Ljava/lang/Object;

    iput-object v6, v0, Lmg/w6$j;->t:Ljava/lang/Object;

    iput v3, v0, Lmg/w6$j;->r:I

    invoke-static {p3, v4, v0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch LLQ/fuX$j; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, v5

    move-object p1, v6

    :goto_1
    :try_start_3
    check-cast p3, LkG/j;

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p3}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p3, v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    move-object p3, v0

    move-object p2, v5

    move-object p1, v6

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    invoke-virtual {p3}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v0

    if-ne v0, p1, :cond_5

    new-instance v0, LLQ/j$n;

    invoke-virtual {p3}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of p1, v0, LLQ/j$n;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LkG/I28;

    invoke-virtual {p2}, Lmg/w6;->release()V

    goto :goto_5

    :cond_4
    instance-of p1, v0, LLQ/j$w6;

    :goto_5
    return-object v0

    :cond_5
    throw p3

    :cond_6
    move-object v5, p0

    move-wide v7, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Time requested ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8}, Ld2n/Ml;->ck(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") is not in the valid range ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmg/w6;->getRange()Ld2n/Wre;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    move-object v5, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot retrieve frame using a released GIFrameProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
