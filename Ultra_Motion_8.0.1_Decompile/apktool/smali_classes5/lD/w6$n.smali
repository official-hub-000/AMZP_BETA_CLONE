.class final LlD/w6$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlD/w6;->Uo(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Landroid/net/Uri;

.field n:I

.field final synthetic t:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LlD/w6$n;->t:Landroid/content/Context;

    iput-object p2, p0, LlD/w6$n;->O:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LlD/w6$n;

    iget-object v0, p0, LlD/w6$n;->t:Landroid/content/Context;

    iget-object v1, p0, LlD/w6$n;->O:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, LlD/w6$n;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LlD/w6$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LlD/w6$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LlD/w6$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LlD/w6$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LlD/w6$n;->n:I

    if-nez v0, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LLQ/j;->n:LLQ/j$j;

    iget-object p1, p0, LlD/w6$n;->t:Landroid/content/Context;

    iget-object v0, p0, LlD/w6$n;->O:Landroid/net/Uri;

    new-instance v1, LLQ/fuX;

    invoke-direct {v1}, LLQ/fuX;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lv9/Ml;->n(Landroid/content/Context;Landroid/net/Uri;)LLQ/j;

    move-result-object v3

    instance-of v4, v3, LLQ/j$n;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v3, LLQ/j$w6;

    if-eqz v4, :cond_4

    check-cast v3, LLQ/j$w6;

    invoke-virtual {v3}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v4, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v4, v3}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_3

    check-cast v4, Landroidx/exifinterface/media/ExifInterface;

    invoke-static {v4}, LlD/w6;->n(Landroidx/exifinterface/media/ExifInterface;)LLQ/j;

    move-result-object v4

    invoke-interface {v1, v4}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOe/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, LLQ/j$w6;

    invoke-direct {v3, v4}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v4, v3, LLQ/j$n;

    if-eqz v4, :cond_1

    check-cast v3, LLQ/j$n;

    invoke-virtual {v3}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt2/I28;

    invoke-static {v3}, LlD/j;->n(Lt2/I28;)LN1/n;

    move-result-object v3

    new-instance v4, LLQ/j$n;

    invoke-direct {v4, v3}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_1
    instance-of v4, v3, LLQ/j$w6;

    if-eqz v4, :cond_2

    :goto_2
    invoke-interface {v1, v3}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOe/j;

    new-instance v4, LLQ/j$w6;

    invoke-direct {v4, v3}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3
    :try_end_3
    .catch LLQ/fuX$j; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v4

    goto :goto_3

    :cond_3
    :try_start_4
    new-instance v4, LN1/Ml;

    invoke-direct {v4, v5}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v4, Lkotlin/KotlinNothingValueException;

    invoke-direct {v4}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_6
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_4
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3
    :try_end_6
    .catch LLQ/fuX$j; {:try_start_6 .. :try_end_6} :catch_0

    :goto_4
    invoke-virtual {v3}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v4

    if-ne v4, v1, :cond_10

    new-instance v4, LLQ/j$n;

    invoke-virtual {v3}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_5
    instance-of v1, v4, LLQ/j$n;

    if-eqz v1, :cond_c

    check-cast v4, LLQ/j$n;

    invoke-virtual {v4}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, LLQ/fuX;

    invoke-direct {v3}, LLQ/fuX;-><init>()V

    :try_start_7
    invoke-static {p1, v0}, Lv9/Ml;->n(Landroid/content/Context;Landroid/net/Uri;)LLQ/j;

    move-result-object p1

    instance-of v0, p1, LLQ/j$n;

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    instance-of v0, p1, LLQ/j$w6;

    if-eqz v0, :cond_8

    check-cast p1, LLQ/j$w6;

    invoke-virtual {p1}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;
    :try_end_7
    .catch LLQ/fuX$j; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-static {p1}, LlD/w6;->rl(Ljava/io/InputStream;)LLQ/j;

    move-result-object v0

    invoke-interface {v3, v0}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOe/j;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, v0}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    :goto_6
    instance-of v0, p1, LLQ/j$n;

    if-eqz v0, :cond_6

    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2/I28;

    invoke-static {p1}, LlD/j;->n(Lt2/I28;)LN1/n;

    move-result-object p1

    new-instance v0, LLQ/j$n;

    invoke-direct {v0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_8

    :cond_6
    instance-of v0, p1, LLQ/j$w6;

    if-eqz v0, :cond_7

    :goto_7
    invoke-interface {v3, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOe/j;

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_9
    .catch LLQ/fuX$j; {:try_start_9 .. :try_end_9} :catch_1

    :catchall_3
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_b
    .catch LLQ/fuX$j; {:try_start_b .. :try_end_b} :catch_1

    :goto_8
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v0

    if-ne v0, v3, :cond_b

    new-instance v0, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    :goto_9
    instance-of p1, v0, LLQ/j$n;

    if-eqz p1, :cond_9

    check-cast v0, LLQ/j$n;

    invoke-virtual {v0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LLQ/j$n;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    instance-of p1, v0, LLQ/j$w6;

    if-eqz p1, :cond_a

    check-cast v0, LLQ/j$w6;

    invoke-virtual {v0}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    throw p1

    :cond_c
    instance-of p1, v4, LLQ/j$w6;

    if-eqz p1, :cond_f

    check-cast v4, LLQ/j$w6;

    invoke-virtual {v4}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LLQ/j$w6;

    invoke-direct {v0, p1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    :goto_a
    instance-of p1, v0, LLQ/j$n;

    if-eqz p1, :cond_d

    check-cast v0, LLQ/j$n;

    invoke-virtual {v0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, LN1/Ml;

    invoke-direct {v0, p1}, LN1/Ml;-><init>(Ljava/lang/Object;)V

    new-instance p1, LLQ/j$n;

    invoke-direct {p1, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_b

    :cond_d
    instance-of p1, v0, LLQ/j$w6;

    if-eqz p1, :cond_e

    :goto_b
    return-object v0

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    throw v3

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
