.class public final Ls3/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lai/video/blurrr/api/project/data/ShortLinkType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lai/video/blurrr/api/project/data/ShortLinkType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls3/h;->t:Ljava/lang/String;

    iput-object p2, p0, Ls3/h;->u:Lai/video/blurrr/api/project/data/ShortLinkType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ls3/h;

    iget-object v0, p0, Ls3/h;->t:Ljava/lang/String;

    iget-object p0, p0, Ls3/h;->u:Lai/video/blurrr/api/project/data/ShortLinkType;

    invoke-direct {p1, v0, p0, p2}, Ls3/h;-><init>(Ljava/lang/String;Lai/video/blurrr/api/project/data/ShortLinkType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls3/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls3/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Ls3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls3/h;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    new-instance v1, Lai/video/blurrr/api/project/data/CreateShorLinkInfo;

    iget-object v3, p0, Ls3/h;->u:Lai/video/blurrr/api/project/data/ShortLinkType;

    invoke-virtual {v3}, Lai/video/blurrr/api/project/data/ShortLinkType;->getTypeStr()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app"

    iget-object v5, p0, Ls3/h;->t:Ljava/lang/String;

    invoke-direct {v1, v5, v3, v4}, Lai/video/blurrr/api/project/data/CreateShorLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Ls3/h;->n:I

    invoke-interface {p1, v1, p0}, Lai/video/blurrr/api/project/ProjectApi;->createShortLink(Lai/video/blurrr/api/project/data/CreateShorLinkInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
