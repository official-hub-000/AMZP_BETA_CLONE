.class public abstract LtqL/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lm3G/xfY;

.field private static final j:LyM/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object v0

    sput-object v0, LtqL/A;->hUw:Lm3G/xfY;

    new-instance v0, LyM/xfY;

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v1

    invoke-static {v1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, LyM/xfY;-><init>(LQdR/d;LyM/xfY$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LtqL/A;->j:LyM/xfY;

    return-void
.end method

.method public static final hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LtqL/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LtqL/A$xfY;

    iget v1, v0, LtqL/A$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LtqL/A$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LtqL/A$xfY;

    invoke-direct {v0, p2}, LtqL/A$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LtqL/A$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LtqL/A$xfY;->H:I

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
    iget-object p0, v0, LtqL/A$xfY;->x:Ljava/lang/Object;

    check-cast p0, Lm3G/xfY;

    iget-object p1, v0, LtqL/A$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object v2, v0, LtqL/A$xfY;->j:Ljava/lang/Object;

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

    invoke-static {p0}, LFKt/Tn;->T(Landroid/content/Context;)Ljava/io/File;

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
    sget-object p2, LtqL/A;->hUw:Lm3G/xfY;

    iput-object p0, v0, LtqL/A$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LtqL/A$xfY;->cD:Ljava/lang/Object;

    iput-object p2, v0, LtqL/A$xfY;->x:Ljava/lang/Object;

    iput v4, v0, LtqL/A$xfY;->H:I

    invoke-interface {p2, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_0
    sget-object v2, LtqL/A;->j:LyM/xfY;

    new-instance v4, LtqL/A$A;

    invoke-direct {v4, p0, p1, v5}, LtqL/A$A;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, p1, v4}, LyM/xfY;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LQdR/PA;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    iput-object v5, v0, LtqL/A$xfY;->j:Ljava/lang/Object;

    iput-object v5, v0, LtqL/A$xfY;->cD:Ljava/lang/Object;

    iput-object v5, v0, LtqL/A$xfY;->x:Ljava/lang/Object;

    iput v3, v0, LtqL/A$xfY;->H:I

    invoke-interface {p0, v0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p0
.end method
