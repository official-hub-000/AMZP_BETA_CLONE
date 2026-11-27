.class public abstract LFKt/Y;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LFKt/Sq;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LFKt/Y$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LFKt/Y$xfY;

    iget v1, v0, LFKt/Y$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFKt/Y$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LFKt/Y$xfY;

    invoke-direct {v0, p2}, LFKt/Y$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LFKt/Y$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFKt/Y$xfY;->q:I

    const-string v3, "Error checking if file exists: "

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LFKt/Y$xfY;->cD:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/net/Uri;

    iget-object p0, v0, LFKt/Y$xfY;->j:Ljava/lang/Object;

    check-cast p0, LFKt/Sq;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lnk/c;->hUw:Lnk/c;

    invoke-virtual {v2}, Lnk/c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, LFKt/Ki;->j:LFKt/Ki;

    return-object p0

    :cond_3
    :try_start_1
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object p2

    new-instance v2, LFKt/Y$A;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v5}, LFKt/Y$A;-><init>(LFKt/Sq;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LFKt/Y$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LFKt/Y$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, LFKt/Y$xfY;->q:I

    invoke-static {p2, v2, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, LFKt/Ki;->j:LFKt/Ki;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, LFKt/Ki;->x:LFKt/Ki;

    goto :goto_4

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lfx/Enc;->cLW(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, LFKt/Ki;->x:LFKt/Ki;

    goto :goto_4

    :catch_2
    sget-object p0, LFKt/Ki;->cD:LFKt/Ki;

    :goto_4
    return-object p0
.end method
