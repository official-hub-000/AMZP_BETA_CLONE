.class final Lc0/Wre$w6$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/Wre$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lc0/Wre;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lc0/Wre;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre$w6$j;->O:Lc0/Wre;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lc0/Wre$w6$j;

    iget-object v1, p0, Lc0/Wre$w6$j;->O:Lc0/Wre;

    invoke-direct {v0, v1, p2}, Lc0/Wre$w6$j;-><init>(Lc0/Wre;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc0/Wre$w6$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFjR/fuX;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc0/Wre$w6$j;->n(LFjR/fuX;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lc0/Wre$w6$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lc0/Wre$w6$j;->t:Ljava/lang/Object;

    check-cast v0, Lc0/Wre;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0/Wre$w6$j;->t:Ljava/lang/Object;

    check-cast p1, LFjR/fuX;

    iget-object v1, p0, Lc0/Wre$w6$j;->O:Lc0/Wre;

    invoke-virtual {v1}, Lc0/Wre;->nY()LeQ/fuX;

    move-result-object v3

    iget-object v4, p0, Lc0/Wre$w6$j;->O:Lc0/Wre;

    invoke-static {v4, p1}, Lc0/Wre;->XQ(Lc0/Wre;LFjR/fuX;)LFjR/fuX;

    move-result-object p1

    iput-object v1, p0, Lc0/Wre$w6$j;->t:Ljava/lang/Object;

    iput v2, p0, Lc0/Wre$w6$j;->n:I

    invoke-interface {v3, p1, p0}, LeQ/fuX;->rl(LFjR/fuX;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, LFjR/Dsr;

    invoke-static {v0, p1}, Lc0/Wre;->Z(Lc0/Wre;LFjR/Dsr;)Lc0/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method public final n(LFjR/fuX;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/Wre$w6$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc0/Wre$w6$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc0/Wre$w6$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
