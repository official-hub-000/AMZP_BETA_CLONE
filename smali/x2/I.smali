.class public final Lx2/I;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/home/dialog/j;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lx2/J;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/dialog/j;Ljava/lang/String;Lx2/J;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/I;->t:Lai/blurrr/video/home/dialog/j;

    iput-object p2, p0, Lx2/I;->u:Ljava/lang/String;

    iput-object p3, p0, Lx2/I;->v:Lx2/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lx2/I;

    iget-object v0, p0, Lx2/I;->u:Ljava/lang/String;

    iget-object v1, p0, Lx2/I;->v:Lx2/J;

    iget-object p0, p0, Lx2/I;->t:Lai/blurrr/video/home/dialog/j;

    invoke-direct {p1, p0, v0, v1, p2}, Lx2/I;-><init>(Lai/blurrr/video/home/dialog/j;Ljava/lang/String;Lx2/J;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/I;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/I;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lx2/I;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lx2/I;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v5, v1, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    iget-object v6, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    iget-object v8, v1, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    iget v7, v1, Lai/blurrr/video/home/dialog/j;->g:I

    iget-object p1, v1, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/home/state/UnifiedCloudResourceModel;

    iget-object v1, v1, Lai/blurrr/video/home/state/UnifiedCloudResourceModel;->n:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Lai/video/blurrr/api/project/data/cloud/ShareCloudProjectParam;

    invoke-direct/range {v4 .. v9}, Lai/video/blurrr/api/project/data/cloud/ShareCloudProjectParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sget-object p1, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    iput v2, p0, Lx2/I;->n:I

    iget-object v1, p0, Lx2/I;->u:Ljava/lang/String;

    invoke-interface {p1, v1, v4, p0}, Lai/video/blurrr/api/project/ProjectApi;->shareCloudProject(Ljava/lang/String;Lai/video/blurrr/api/project/data/cloud/ShareCloudProjectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v1, Lai/video/blurrr/api/project/data/ShortLinkType;->PROJECT:Lai/video/blurrr/api/project/data/ShortLinkType;

    iput v3, p0, Lx2/I;->n:I

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v4, Ls3/h;

    invoke-direct {v4, p1, v1, v2}, Ls3/h;-><init>(Ljava/lang/String;Lai/video/blurrr/api/project/data/ShortLinkType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, Lai/blurrr/video/home/usecase/exception/ShareProjectFailedException;

    const-string p1, "share project failed"

    invoke-direct {p0, p1, v2, v3, v2}, Lai/blurrr/video/home/usecase/exception/ShareProjectFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "User info is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
