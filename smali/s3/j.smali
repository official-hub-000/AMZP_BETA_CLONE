.class public final Ls3/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lorg/apache/tika/config/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/tika/config/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls3/j;->t:Ljava/lang/String;

    iput-object p2, p0, Ls3/j;->u:Lorg/apache/tika/config/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ls3/j;

    iget-object v0, p0, Ls3/j;->t:Ljava/lang/String;

    iget-object p0, p0, Ls3/j;->u:Lorg/apache/tika/config/b;

    invoke-direct {p1, v0, p0, p2}, Ls3/j;-><init>(Ljava/lang/String;Lorg/apache/tika/config/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls3/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls3/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Ls3/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls3/j;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/text/Regex;

    const-string v1, "^https?://\\S+$"

    invoke-direct {p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls3/j;->t:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v4, p0, Ls3/j;->u:Lorg/apache/tika/config/b;

    if-eqz p1, :cond_6

    iput v3, p0, Ls3/j;->n:I

    new-instance p1, Lkotlin/text/Regex;

    const-string v2, ".*\\.blurrrvideo\\.com/(\\w+)"

    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    sget-object v1, Lai/blurrr/video/template/ImportChannel;->URL:Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v4, p1, v1, p0}, Lorg/apache/tika/config/b;->h(Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_4
    new-instance p0, Ls3/k;

    sget-object p1, Lai/blurrr/video/template/usecase/FailedReason;->PARSE_ERROR:Lai/blurrr/video/template/usecase/FailedReason;

    invoke-direct {p0, p1}, Ls3/k;-><init>(Lai/blurrr/video/template/usecase/FailedReason;)V

    goto :goto_1

    :goto_2
    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast p1, Ls3/m;

    return-object p1

    :cond_6
    sget-object p1, Lai/blurrr/video/template/ImportChannel;->CODE:Lai/blurrr/video/template/ImportChannel;

    iput v2, p0, Ls3/j;->n:I

    invoke-virtual {v4, v1, p1, p0}, Lorg/apache/tika/config/b;->h(Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p1, Ls3/m;

    return-object p1
.end method
