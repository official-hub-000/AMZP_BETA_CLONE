.class public final Lwkb/Tn;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/MY;


# instance fields
.field private final cD:Lwkb/A;

.field private final hUw:Ljava/lang/String;

.field private final j:Lm3G/xfY;

.field private final x:LrKn/V;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/Tn;->hUw:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object v0

    iput-object v0, p0, Lwkb/Tn;->j:Lm3G/xfY;

    new-instance v0, Lwkb/A;

    invoke-direct {v0, p1}, Lwkb/A;-><init>(I)V

    iput-object v0, p0, Lwkb/Tn;->cD:Lwkb/A;

    new-instance p1, Lwkb/Tn$CU;

    invoke-direct {p1, v1}, Lwkb/Tn$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, Lwkb/Tn;->x:LrKn/V;

    return-void
.end method


# virtual methods
.method public R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lwkb/Tn;->cD:Lwkb/A;

    invoke-virtual {p1}, Lwkb/A;->x()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public cD()LrKn/V;
    .locals 1

    iget-object v0, p0, Lwkb/Tn;->x:LrKn/V;

    return-object v0
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lwkb/Tn;->cD:Lwkb/A;

    invoke-virtual {p1}, Lwkb/A;->j()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lwkb/Tn$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwkb/Tn$xfY;

    iget v1, v0, Lwkb/Tn$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/Tn$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/Tn$xfY;

    invoke-direct {v0, p0, p2}, Lwkb/Tn$xfY;-><init>(Lwkb/Tn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwkb/Tn$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/Tn$xfY;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwkb/Tn$xfY;->j:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lwkb/Tn$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, Lwkb/Tn$xfY;->j:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lwkb/Tn;->j:Lm3G/xfY;

    iput-object p1, v0, Lwkb/Tn$xfY;->j:Ljava/lang/Object;

    iput-object p2, v0, Lwkb/Tn$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, Lwkb/Tn$xfY;->H:I

    invoke-interface {p2, v5, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Lwkb/Tn$xfY;->j:Ljava/lang/Object;

    iput-object v5, v0, Lwkb/Tn$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, Lwkb/Tn$xfY;->H:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_4
    invoke-interface {p1, v5}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p2
.end method

.method public x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwkb/Tn$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwkb/Tn$A;

    iget v1, v0, Lwkb/Tn$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwkb/Tn$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwkb/Tn$A;

    invoke-direct {v0, p0, p2}, Lwkb/Tn$A;-><init>(Lwkb/Tn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lwkb/Tn$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lwkb/Tn$A;->H:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lwkb/Tn$A;->cD:Z

    iget-object v0, v0, Lwkb/Tn$A;->j:Ljava/lang/Object;

    check-cast v0, Lm3G/xfY;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lwkb/Tn;->j:Lm3G/xfY;

    invoke-interface {p2, v4}, Lm3G/xfY;->j(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p2, v0, Lwkb/Tn$A;->j:Ljava/lang/Object;

    iput-boolean v2, v0, Lwkb/Tn$A;->cD:Z

    iput v3, v0, Lwkb/Tn$A;->H:I

    invoke-interface {p1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {v0, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {v0, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
