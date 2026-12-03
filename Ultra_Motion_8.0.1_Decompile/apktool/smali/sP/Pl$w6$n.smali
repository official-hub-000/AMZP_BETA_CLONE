.class final LsP/Pl$w6$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsP/Pl$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LsP/Pl;

.field O:I

.field n:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LsP/Pl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LsP/Pl$w6$n;->J2:LsP/Pl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LsP/Pl$w6$n;

    iget-object v0, p0, LsP/Pl$w6$n;->J2:LsP/Pl;

    invoke-direct {p1, v0, p2}, LsP/Pl$w6$n;-><init>(LsP/Pl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LsP/Pl$w6$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LsP/Pl$w6$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LsP/Pl$w6$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LsP/Pl$w6$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LsP/Pl$w6$n;->O:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LsP/Pl$w6$n;->t:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Request$Builder;

    iget-object v3, p0, LsP/Pl$w6$n;->n:Ljava/lang/Object;

    check-cast v3, Lokhttp3/OkHttpClient;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LsP/Pl$w6$n;->J2:LsP/Pl;

    invoke-static {p1}, LsP/Pl;->qie(LsP/Pl;)Lokhttp3/OkHttpClient;

    move-result-object p1

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v4, p0, LsP/Pl$w6$n;->J2:LsP/Pl;

    invoke-static {v4}, LsP/Pl;->gh(LsP/Pl;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iput-object p1, p0, LsP/Pl$w6$n;->n:Ljava/lang/Object;

    iput-object v1, p0, LsP/Pl$w6$n;->t:Ljava/lang/Object;

    iput v3, p0, LsP/Pl$w6$n;->O:I

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v3, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, LsP/Pl$w6$n;->n:Ljava/lang/Object;

    iput-object v1, p0, LsP/Pl$w6$n;->t:Ljava/lang/Object;

    iput v2, p0, LsP/Pl$w6$n;->O:I

    invoke-static {p1, p0}, LHt/j;->n(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lx0X/n;

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_5

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    new-instance v0, Ld8q/j$n;

    invoke-direct {v0, p1}, Ld8q/j$n;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lx0X/n$n;

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_a

    :goto_3
    iget-object v0, p0, LsP/Pl$w6$n;->J2:LsP/Pl;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_9

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Response;

    invoke-static {v0, p1}, LsP/Pl;->ck(LsP/Pl;Lokhttp3/Response;)Lx0X/n;

    move-result-object p1

    :goto_4
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_8

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, LVersioningFile;->Companion:LVersioningFile$j;

    invoke-virtual {v0, p1}, LVersioningFile$j;->t(Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
