.class public abstract LKp/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:LyB/j;

.field private static final rl:LWzh/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LyB/CN3;->rl(ZILjava/lang/Object;)LyB/j;

    move-result-object v0

    sput-object v0, LKp/n;->n:LyB/j;

    new-instance v0, LWzh/j;

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v1

    invoke-static {v1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, LWzh/j;-><init>(LGJW/vd;LWzh/j$j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKp/n;->rl:LWzh/j;

    return-void
.end method

.method public static final n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LKp/n$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LKp/n$j;

    iget v1, v0, LKp/n$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKp/n$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LKp/n$j;

    invoke-direct {v0, p2}, LKp/n$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LKp/n$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKp/n$j;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LKp/n$j;->O:Ljava/lang/Object;

    check-cast p0, LyB/j;

    iget-object p1, v0, LKp/n$j;->t:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object v2, v0, LKp/n$j;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v2, "am"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p0}, LHI0/afx;->gh(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getSchemeSpecificPart(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :cond_4
    sget-object p2, LKp/n;->n:LyB/j;

    iput-object p0, v0, LKp/n$j;->n:Ljava/lang/Object;

    iput-object p1, v0, LKp/n$j;->t:Ljava/lang/Object;

    iput-object p2, v0, LKp/n$j;->O:Ljava/lang/Object;

    iput v4, v0, LKp/n$j;->r:I

    invoke-interface {p2, v5, v0}, LyB/j;->Z(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_0
    sget-object v2, LKp/n;->rl:LWzh/j;

    new-instance v4, LKp/n$n;

    invoke-direct {v4, p0, p1, v5}, LKp/n$n;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, p1, v4}, LWzh/j;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LGJW/P;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, LyB/j;->T(Ljava/lang/Object;)V

    iput-object v5, v0, LKp/n$j;->n:Ljava/lang/Object;

    iput-object v5, v0, LKp/n$j;->t:Ljava/lang/Object;

    iput-object v5, v0, LKp/n$j;->O:Ljava/lang/Object;

    iput v3, v0, LKp/n$j;->r:I

    invoke-interface {p0, v0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v5}, LyB/j;->T(Ljava/lang/Object;)V

    throw p0
.end method
