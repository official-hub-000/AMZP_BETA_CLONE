.class public final Lcom/camera360/blurrr/datasource/remote/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;)V
    .locals 1

    const-string v0, "downloader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/remote/r;->b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    sget-object p0, Lub/c;->a:Lub/c;

    new-instance p0, LTa/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LTa/r;-><init>(I)V

    sput-object p0, Lub/c;->c:LTa/r;

    return-void
.end method

.method public static final o(Lcom/camera360/blurrr/datasource/remote/r;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "getRemoteResource failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/q;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/q;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/q;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/q;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/q;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/q;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/q;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->UserCenterSubmit:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lub/c;->a:Lub/c;

    invoke-static {p0}, Lub/c;->d(Ljava/lang/String;)V

    iput v2, v0, Lcom/camera360/blurrr/datasource/remote/q;->u:I

    invoke-static {p0, v0}, Lub/c;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/k;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lf8/k;

    iget-object v3, v0, Lxb/b;->a:Ljava/lang/String;

    iget-object v4, v0, Lxb/b;->c:Ljava/lang/String;

    iget-object v5, v0, Lj5/k;->f:Ljava/lang/String;

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lf8/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/j;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/j;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/j;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/j;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/j;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/j;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/j;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Tougaodizhi:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lub/c;->a:Lub/c;

    invoke-static {p0}, Lub/c;->d(Ljava/lang/String;)V

    iput v2, v0, Lcom/camera360/blurrr/datasource/remote/j;->u:I

    invoke-static {p0, v0}, Lub/c;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/k;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lf8/k;

    iget-object v3, v0, Lxb/b;->a:Ljava/lang/String;

    iget-object v4, v0, Lxb/b;->c:Ljava/lang/String;

    iget-object v5, v0, Lj5/k;->f:Ljava/lang/String;

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lf8/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final c(Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/camera360/blurrr/datasource/remote/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/i;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/i;

    invoke-direct {v0, p0, p2}, Lcom/camera360/blurrr/datasource/remote/i;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/camera360/blurrr/datasource/remote/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/i;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/i;->t:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/i;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/i;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/i;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p2, Lub/c;->a:Lub/c;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/i;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object p1, v0, Lcom/camera360/blurrr/datasource/remote/i;->t:Ljava/lang/Object;

    iput v5, v0, Lcom/camera360/blurrr/datasource/remote/i;->w:I

    sget-object v2, Lub/c;->a:Lub/c;

    invoke-virtual {v2, p2, v0}, Lub/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    sget-object v2, Lub/c;->a:Lub/c;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/i;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object p2, v0, Lcom/camera360/blurrr/datasource/remote/i;->t:Ljava/lang/Object;

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/i;->w:I

    invoke-static {p1}, Lub/c;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/camera360/blurrr/datasource/remote/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v5}, Lcom/camera360/blurrr/datasource/remote/e;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Lai/blurrr/video/login/usecase/x;

    invoke-direct {p1, p0, p2, v2}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p0, Lai/blurrr/video/login/usecase/e;

    invoke-direct {p0, v4, v3, v4}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance p2, Lkotlinx/coroutines/flow/S;

    invoke-direct {p2, p1, p0}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p2, v5}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/remote/i;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object v3, v0, Lcom/camera360/blurrr/datasource/remote/i;->t:Ljava/lang/Object;

    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/i;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/camera360/blurrr/datasource/remote/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/b;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/b;

    invoke-direct {v0, p0, p4}, Lcom/camera360/blurrr/datasource/remote/b;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/camera360/blurrr/datasource/remote/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/b;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/b;->u:Ljava/util/Iterator;

    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/b;->t:Ljava/io/File;

    iget-object p2, v0, Lcom/camera360/blurrr/datasource/remote/b;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p1

    move-object p1, p0

    move-object p0, p2

    goto/16 :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/b;->u:Ljava/util/Iterator;

    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/b;->t:Ljava/io/File;

    iget-object p2, v0, Lcom/camera360/blurrr/datasource/remote/b;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/io/File;

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/remote/r;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v6, "temporary/effects"

    invoke-direct {p4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v6, "resource"

    invoke-direct {v2, p4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Lcom/squareup/moshi/w;

    invoke-direct {v6}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v7, Lcom/squareup/moshi/z;

    invoke-direct {v7, v6}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    new-instance v8, Lkotlin/Triple;

    const-string v9, "meta.json"

    invoke-direct {v8, p1, p4, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lkotlin/Triple;

    const-string v8, "data.json"

    invoke-direct {p1, p2, p4, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-array p1, v5, [Ljava/lang/reflect/Type;

    const-class p2, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;

    const/4 p4, 0x0

    aput-object p2, p1, p4

    const-class p2, Ljava/util/List;

    invoke-static {p2, p1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p1

    sget-object p2, Lt8/f;->a:Ljava/util/Set;

    invoke-virtual {v7, p1, p2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;

    new-instance p3, Lkotlin/Triple;

    iget-object p4, p2, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/pinguo/blurrr/model/resource/EffectFileInfo;->a:Ljava/lang/String;

    invoke-direct {p3, p4, v2, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {v6}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Triple;

    invoke-virtual {p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/io/File;

    invoke-virtual {p2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v6, p0, Lcom/camera360/blurrr/datasource/remote/r;->b:Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/b;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object v2, v0, Lcom/camera360/blurrr/datasource/remote/b;->t:Ljava/io/File;

    iput-object p1, v0, Lcom/camera360/blurrr/datasource/remote/b;->u:Ljava/util/Iterator;

    iput v5, v0, Lcom/camera360/blurrr/datasource/remote/b;->x:I

    invoke-interface {v6, p4, p3, p2, v0}, Lcom/camera360/blurrr/datasource/remote/downloader/RemoteDownloader;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    :goto_3
    check-cast p4, Lkotlinx/coroutines/flow/Flow;

    if-eqz p4, :cond_9

    iput-object p2, v0, Lcom/camera360/blurrr/datasource/remote/b;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object p1, v0, Lcom/camera360/blurrr/datasource/remote/b;->t:Ljava/io/File;

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/b;->u:Ljava/util/Iterator;

    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/b;->x:I

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    check-cast p4, Lkotlin/Result;

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_9
    return-object v3

    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/d;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/d;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/d;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/d;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/d;->t:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/remote/d;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/d;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lub/c;->a:Lub/c;

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Overlay:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/d;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput v5, v0, Lcom/camera360/blurrr/datasource/remote/d;->w:I

    sget-object v2, Lub/c;->a:Lub/c;

    invoke-virtual {v2, p1, v0}, Lub/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    sget-object v2, Lub/c;->a:Lub/c;

    sget-object v2, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Overlay:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {v2}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/d;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object p1, v0, Lcom/camera360/blurrr/datasource/remote/d;->t:Lkotlinx/coroutines/flow/Flow;

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/d;->w:I

    invoke-static {v2}, Lub/c;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lcom/camera360/blurrr/datasource/remote/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8, v7}, Lcom/camera360/blurrr/datasource/remote/e;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, p0, p1, v6}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p0, Lai/blurrr/video/login/usecase/e;

    invoke-direct {p0, v4, v8, v3}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance p1, Lkotlinx/coroutines/flow/S;

    invoke-direct {p1, v2, p0}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    iput-object v8, v0, Lcom/camera360/blurrr/datasource/remote/d;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object v8, v0, Lcom/camera360/blurrr/datasource/remote/d;->t:Lkotlinx/coroutines/flow/Flow;

    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/d;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/camera360/blurrr/datasource/remote/m;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/m;

    iget v2, v1, Lcom/camera360/blurrr/datasource/remote/m;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/camera360/blurrr/datasource/remote/m;->u:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/camera360/blurrr/datasource/remote/m;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/camera360/blurrr/datasource/remote/m;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lcom/camera360/blurrr/datasource/remote/m;->n:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/camera360/blurrr/datasource/remote/m;->u:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->VipWelfare:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lub/c;->a:Lub/c;

    invoke-static {v0}, Lub/c;->d(Ljava/lang/String;)V

    iput v4, v1, Lcom/camera360/blurrr/datasource/remote/m;->u:I

    invoke-static {v0, v1}, Lub/c;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/f;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    iget v5, v2, Lj5/f;->f:I

    iget v6, v2, Lj5/f;->g:I

    iget-object v7, v2, Lj5/f;->h:Ljava/lang/String;

    iget-object v8, v2, Lj5/f;->i:Ljava/lang/String;

    iget-object v9, v2, Lj5/f;->j:Ljava/lang/String;

    iget-object v10, v2, Lj5/f;->k:Ljava/lang/String;

    iget-object v11, v2, Lj5/f;->l:Ljava/lang/String;

    iget-object v12, v2, Lj5/f;->m:Ljava/lang/String;

    new-instance v13, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    iget-object v14, v2, Lj5/f;->n:Ljava/lang/String;

    iget-object v15, v2, Lj5/f;->o:Ljava/lang/String;

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    iget-object v15, v2, Lj5/f;->p:Ljava/lang/String;

    iget-object v3, v2, Lj5/f;->q:Ljava/lang/String;

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    iget-object v3, v2, Lj5/f;->r:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, Lj5/f;->s:Ljava/lang/String;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    iget-object v0, v2, Lj5/f;->t:Ljava/lang/String;

    iget-object v2, v2, Lj5/f;->u:Ljava/lang/String;

    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v22}, Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    filled-new-array {v13, v14, v15, v0}, [Lcom/pinguo/blurrr/model/resource/DetainmentChatModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct/range {v4 .. v13}, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/c;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/c;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/c;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/c;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/c;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/c;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->PopupHomepage:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lub/c;->a:Lub/c;

    invoke-static {p0}, Lub/c;->d(Ljava/lang/String;)V

    iput v2, v0, Lcom/camera360/blurrr/datasource/remote/c;->u:I

    invoke-static {p0, v0}, Lub/c;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/e;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lf8/m;

    iget-object v3, v0, Lxb/b;->a:Ljava/lang/String;

    iget-object v4, v0, Lxb/b;->c:Ljava/lang/String;

    iget-object v5, v0, Lj5/e;->f:Ljava/lang/String;

    iget-object v6, v0, Lj5/e;->g:Ljava/lang/String;

    iget-object v7, v0, Lj5/e;->h:Ljava/lang/String;

    iget v8, v0, Lj5/e;->i:I

    iget-object v9, v0, Lj5/e;->j:Ljava/lang/Integer;

    iget-object v10, v0, Lj5/e;->k:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v10}, Lf8/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/l;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/l;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/l;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/l;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/l;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/l;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->PreinstallOperation:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lub/c;->a:Lub/c;

    invoke-static {p0}, Lub/c;->d(Ljava/lang/String;)V

    iput v2, v0, Lcom/camera360/blurrr/datasource/remote/l;->u:I

    invoke-static {p0, v0}, Lub/c;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/e;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lf8/k;

    iget-object v3, v0, Lxb/b;->a:Ljava/lang/String;

    iget-object v4, v0, Lxb/b;->c:Ljava/lang/String;

    iget-object v5, v0, Lj5/e;->f:Ljava/lang/String;

    iget-object v6, v0, Lj5/e;->g:Ljava/lang/String;

    iget-object v7, v0, Lj5/e;->h:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lf8/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    const-string p0, "positionCode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lub/c;->a:Lub/c;

    invoke-static {p1}, Lub/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/camera360/blurrr/datasource/remote/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/n;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/n;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/n;

    invoke-direct {v0, p0, p2}, Lcom/camera360/blurrr/datasource/remote/n;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/n;->t:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/n;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/n;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/n;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lcom/camera360/blurrr/datasource/remote/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v4, :cond_6

    if-ne p0, v2, :cond_5

    sget-object p0, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Filter:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    sget-object p0, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Effect:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_2
    sget-object p0, Lub/c;->a:Lub/c;

    iput-object p1, v0, Lcom/camera360/blurrr/datasource/remote/n;->n:Ljava/lang/Object;

    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/n;->v:I

    sget-object p0, Lub/c;->a:Lub/c;

    invoke-virtual {p0, p1, v0}, Lub/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    sget-object v1, Lub/c;->a:Lub/c;

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/n;->n:Ljava/lang/Object;

    iput v2, v0, Lcom/camera360/blurrr/datasource/remote/n;->v:I

    invoke-static {p1}, Lub/c;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object p1

    if-ne p1, p2, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lai/blurrr/video/album/ui/d;

    const/16 v2, 0xb

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v2}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, p1, p0, v1}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p0, Lai/blurrr/video/login/usecase/e;

    const/4 p1, 0x5

    invoke-direct {p0, v3, v5, p1}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance p1, Lkotlinx/coroutines/flow/S;

    invoke-direct {p1, v2, p0}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    iput-object v5, v0, Lcom/camera360/blurrr/datasource/remote/n;->n:Ljava/lang/Object;

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/n;->v:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    :goto_5
    return-object p2

    :cond_9
    return-object p0
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/k;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/k;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/k;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/k;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/k;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/k;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/k;->t:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/remote/k;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/k;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lub/c;->a:Lub/c;

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Preset:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/k;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput v5, v0, Lcom/camera360/blurrr/datasource/remote/k;->w:I

    sget-object v2, Lub/c;->a:Lub/c;

    invoke-virtual {v2, p1, v0}, Lub/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    sget-object v2, Lub/c;->a:Lub/c;

    sget-object v2, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Preset:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {v2}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/k;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object p1, v0, Lcom/camera360/blurrr/datasource/remote/k;->t:Lkotlinx/coroutines/flow/Flow;

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/k;->w:I

    invoke-static {v2}, Lub/c;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lcom/camera360/blurrr/datasource/remote/e;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7, v3}, Lcom/camera360/blurrr/datasource/remote/e;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, p0, p1, v6}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p0, Lai/blurrr/video/login/usecase/e;

    const/4 p1, 0x4

    invoke-direct {p0, v4, v7, p1}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance p1, Lkotlinx/coroutines/flow/S;

    invoke-direct {p1, v2, p0}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    iput-object v7, v0, Lcom/camera360/blurrr/datasource/remote/k;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object v7, v0, Lcom/camera360/blurrr/datasource/remote/k;->t:Lkotlinx/coroutines/flow/Flow;

    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/k;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final bridge synthetic l(Lus/pinguo/blurrr/repository/font/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/camera360/blurrr/datasource/remote/r;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/p;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/p;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/p;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/p;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/p;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/p;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/p;->t:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lcom/camera360/blurrr/datasource/remote/p;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/p;->n:Lcom/camera360/blurrr/datasource/remote/r;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lub/c;->a:Lub/c;

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Sound:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/p;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput v5, v0, Lcom/camera360/blurrr/datasource/remote/p;->w:I

    sget-object v2, Lub/c;->a:Lub/c;

    invoke-virtual {v2, p1, v0}, Lub/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    sget-object v2, Lub/c;->a:Lub/c;

    sget-object v2, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Sound:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {v2}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/camera360/blurrr/datasource/remote/p;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object p1, v0, Lcom/camera360/blurrr/datasource/remote/p;->t:Lkotlinx/coroutines/flow/Flow;

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/p;->w:I

    invoke-static {v2}, Lub/c;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/camera360/blurrr/datasource/remote/e;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6, v4}, Lcom/camera360/blurrr/datasource/remote/e;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v2, p0, p1, v3}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p0, Lai/blurrr/video/login/usecase/e;

    const/4 p1, 0x7

    invoke-direct {p0, v4, v6, p1}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance p1, Lkotlinx/coroutines/flow/S;

    invoke-direct {p1, v2, p0}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    iput-object v6, v0, Lcom/camera360/blurrr/datasource/remote/p;->n:Lcom/camera360/blurrr/datasource/remote/r;

    iput-object v6, v0, Lcom/camera360/blurrr/datasource/remote/p;->t:Lkotlinx/coroutines/flow/Flow;

    iput v4, v0, Lcom/camera360/blurrr/datasource/remote/p;->w:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/h;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/h;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/h;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/h;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/h;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/camera360/blurrr/datasource/remote/h;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/camera360/blurrr/datasource/remote/h;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->HomeWhtasNew:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/camera360/blurrr/datasource/remote/r;->i(Ljava/lang/String;)V

    sget-object p0, Lub/c;->a:Lub/c;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p0

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/h;->u:I

    invoke-static {p0}, Lub/c;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    new-instance p1, Lcom/camera360/blurrr/datasource/remote/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/camera360/blurrr/datasource/remote/g;-><init>(Lkotlinx/coroutines/flow/g0;I)V

    return-object p1
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/camera360/blurrr/datasource/remote/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/camera360/blurrr/datasource/remote/o;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/o;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/camera360/blurrr/datasource/remote/o;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/remote/o;

    invoke-direct {v0, p0, p1}, Lcom/camera360/blurrr/datasource/remote/o;-><init>(Lcom/camera360/blurrr/datasource/remote/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lcom/camera360/blurrr/datasource/remote/o;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/camera360/blurrr/datasource/remote/o;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lub/c;->a:Lub/c;

    sget-object p0, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->FontV2:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p0

    iput v3, v0, Lcom/camera360/blurrr/datasource/remote/o;->u:I

    invoke-static {p0}, Lub/c;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lai/blurrr/video/login/usecase/e;

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v4, Lkotlinx/coroutines/flow/S;

    invoke-direct {v4, p0, v1}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    iput v2, v0, Lcom/camera360/blurrr/datasource/remote/o;->u:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->v(Lkotlinx/coroutines/flow/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    return-object p0
.end method
