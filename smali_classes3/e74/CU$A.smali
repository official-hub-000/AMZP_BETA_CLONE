.class final Le74/CU$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le74/CU;->H(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/content/Context;

.field j:I

.field final synthetic x:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le74/CU$A;->cD:Landroid/content/Context;

    iput-object p2, p0, Le74/CU$A;->x:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Le74/CU$A;

    iget-object v0, p0, Le74/CU$A;->cD:Landroid/content/Context;

    iget-object v1, p0, Le74/CU$A;->x:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Le74/CU$A;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Le74/CU$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le74/CU$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le74/CU$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le74/CU$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Le74/CU$A;->j:I

    if-nez v0, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, LiD/xfY;->hUw:LiD/xfY$xfY;

    iget-object p1, p0, Le74/CU$A;->cD:Landroid/content/Context;

    iget-object v0, p0, Le74/CU$A;->x:Landroid/net/Uri;

    new-instance v1, LiD/c;

    invoke-direct {v1}, LiD/c;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v0}, Lth/h;->hUw(Landroid/content/Context;Landroid/net/Uri;)LiD/xfY;

    move-result-object v3

    instance-of v4, v3, LiD/xfY$A;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v3, LiD/xfY$CU;

    if-eqz v4, :cond_4

    check-cast v3, LiD/xfY$CU;

    invoke-virtual {v3}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v4, LDNO/xfY;

    invoke-direct {v4, v3}, LDNO/xfY;-><init>(Ljava/io/InputStream;)V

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

    check-cast v4, LDNO/xfY;

    invoke-static {v4}, Le74/CU;->hUw(LDNO/xfY;)LiD/xfY;

    move-result-object v4

    invoke-interface {v1, v4}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGgs/xfY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, LiD/xfY$CU;

    invoke-direct {v3, v4}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v4, v3, LiD/xfY$A;

    if-eqz v4, :cond_1

    check-cast v3, LiD/xfY$A;

    invoke-virtual {v3}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQs/XSt;

    invoke-static {v3}, Le74/xfY;->hUw(LQs/XSt;)LZKT/A;

    move-result-object v3

    new-instance v4, LiD/xfY$A;

    invoke-direct {v4, v3}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_1
    instance-of v4, v3, LiD/xfY$CU;

    if-eqz v4, :cond_2

    :goto_2
    invoke-interface {v1, v3}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGgs/xfY;

    new-instance v4, LiD/xfY$CU;

    invoke-direct {v4, v3}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v4

    goto :goto_3

    :cond_3
    :try_start_4
    new-instance v4, LZKT/h;

    invoke-direct {v4, v5}, LZKT/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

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
    .catch LiD/c$xfY; {:try_start_6 .. :try_end_6} :catch_0

    :goto_4
    invoke-virtual {v3}, LiD/c$xfY;->j()LiD/c;

    move-result-object v4

    if-ne v4, v1, :cond_10

    new-instance v4, LiD/xfY$A;

    invoke-virtual {v3}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v4, v1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_5
    instance-of v1, v4, LiD/xfY$A;

    if-eqz v1, :cond_c

    check-cast v4, LiD/xfY$A;

    invoke-virtual {v4}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, LiD/c;

    invoke-direct {v3}, LiD/c;-><init>()V

    :try_start_7
    invoke-static {p1, v0}, Lth/h;->hUw(Landroid/content/Context;Landroid/net/Uri;)LiD/xfY;

    move-result-object p1

    instance-of v0, p1, LiD/xfY$A;

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    instance-of v0, p1, LiD/xfY$CU;

    if-eqz v0, :cond_8

    check-cast p1, LiD/xfY$CU;

    invoke-virtual {p1}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/InputStream;
    :try_end_7
    .catch LiD/c$xfY; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-static {p1}, Le74/CU;->j(Ljava/io/InputStream;)LiD/xfY;

    move-result-object v0

    invoke-interface {v3, v0}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGgs/xfY;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p1, LiD/xfY$CU;

    invoke-direct {p1, v0}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    :goto_6
    instance-of v0, p1, LiD/xfY$A;

    if-eqz v0, :cond_6

    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQs/XSt;

    invoke-static {p1}, Le74/xfY;->hUw(LQs/XSt;)LZKT/A;

    move-result-object p1

    new-instance v0, LiD/xfY$A;

    invoke-direct {v0, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_8

    :cond_6
    instance-of v0, p1, LiD/xfY$CU;

    if-eqz v0, :cond_7

    :goto_7
    invoke-interface {v3, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGgs/xfY;

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_9
    .catch LiD/c$xfY; {:try_start_9 .. :try_end_9} :catch_1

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
    .catch LiD/c$xfY; {:try_start_b .. :try_end_b} :catch_1

    :goto_8
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object v0

    if-ne v0, v3, :cond_b

    new-instance v0, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_9
    instance-of p1, v0, LiD/xfY$A;

    if-eqz p1, :cond_9

    check-cast v0, LiD/xfY$A;

    invoke-virtual {v0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LiD/xfY$A;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    instance-of p1, v0, LiD/xfY$CU;

    if-eqz p1, :cond_a

    check-cast v0, LiD/xfY$CU;

    invoke-virtual {v0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    throw p1

    :cond_c
    instance-of p1, v4, LiD/xfY$CU;

    if-eqz p1, :cond_f

    check-cast v4, LiD/xfY$CU;

    invoke-virtual {v4}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    :goto_a
    instance-of p1, v0, LiD/xfY$A;

    if-eqz p1, :cond_d

    check-cast v0, LiD/xfY$A;

    invoke-virtual {v0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, LZKT/h;

    invoke-direct {v0, p1}, LZKT/h;-><init>(Ljava/lang/Object;)V

    new-instance p1, LiD/xfY$A;

    invoke-direct {p1, v0}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_b

    :cond_d
    instance-of p1, v0, LiD/xfY$CU;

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
