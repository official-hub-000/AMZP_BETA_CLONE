.class final LKfI/g9s$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKfI/g9s;->n(LKfI/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field final synthetic S:LKfI/g9s;

.field Z:I

.field final synthetic g:LKfI/r;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LKfI/g9s;LKfI/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKfI/g9s$n;->S:LKfI/g9s;

    iput-object p2, p0, LKfI/g9s$n;->g:LKfI/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LKfI/g9s$n;

    iget-object v0, p0, LKfI/g9s$n;->S:LKfI/g9s;

    iget-object v1, p0, LKfI/g9s$n;->g:LKfI/r;

    invoke-direct {p1, v0, v1, p2}, LKfI/g9s$n;-><init>(LKfI/g9s;LKfI/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKfI/g9s$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LKfI/g9s$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LKfI/g9s$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LKfI/g9s$n;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LKfI/g9s$n;->Z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LKfI/g9s$n;->o:Ljava/lang/Object;

    check-cast v0, Lpu/Dsr;

    iget-object v1, p0, LKfI/g9s$n;->r:Ljava/lang/Object;

    check-cast v1, LKfI/r;

    iget-object v2, p0, LKfI/g9s$n;->J2:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/Wre;

    iget-object v3, p0, LKfI/g9s$n;->O:Ljava/lang/Object;

    check-cast v3, LKfI/ci;

    iget-object v4, p0, LKfI/g9s$n;->t:Ljava/lang/Object;

    check-cast v4, LKfI/g9s;

    iget-object v5, p0, LKfI/g9s$n;->n:Ljava/lang/Object;

    check-cast v5, LKfI/z;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_0
    move-object v7, v4

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LKfI/g9s$n;->S:LKfI/g9s;

    iput v4, p0, LKfI/g9s$n;->Z:I

    invoke-static {p1, p0}, LKfI/g9s;->J2(LKfI/g9s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LKfI/z;->t:LKfI/z$j;

    iget-object v1, p0, LKfI/g9s$n;->S:LKfI/g9s;

    invoke-static {v1}, LKfI/g9s;->nr(LKfI/g9s;)Ls9b/I28;

    move-result-object v1

    iput v3, p0, LKfI/g9s$n;->Z:I

    invoke-virtual {p1, v1, p0}, LKfI/z$j;->n(Ls9b/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, p1

    check-cast v5, LKfI/z;

    iget-object v4, p0, LKfI/g9s$n;->S:LKfI/g9s;

    sget-object v3, LKfI/ci;->n:LKfI/ci;

    invoke-static {v4}, LKfI/g9s;->t(LKfI/g9s;)Lcom/google/firebase/Wre;

    move-result-object p1

    iget-object v1, p0, LKfI/g9s$n;->g:LKfI/r;

    iget-object v6, p0, LKfI/g9s$n;->S:LKfI/g9s;

    invoke-static {v6}, LKfI/g9s;->O(LKfI/g9s;)Lpu/Dsr;

    move-result-object v6

    sget-object v7, LXE/j;->n:LXE/j;

    iput-object v5, p0, LKfI/g9s$n;->n:Ljava/lang/Object;

    iput-object v4, p0, LKfI/g9s$n;->t:Ljava/lang/Object;

    iput-object v3, p0, LKfI/g9s$n;->O:Ljava/lang/Object;

    iput-object p1, p0, LKfI/g9s$n;->J2:Ljava/lang/Object;

    iput-object v1, p0, LKfI/g9s$n;->r:Ljava/lang/Object;

    iput-object v6, p0, LKfI/g9s$n;->o:Ljava/lang/Object;

    iput v2, p0, LKfI/g9s$n;->Z:I

    invoke-virtual {v7, p0}, LXE/j;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v6

    goto :goto_0

    :goto_4
    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    move-object p1, v5

    invoke-virtual {p1}, LKfI/z;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LKfI/z;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, LKfI/ci;->n(Lcom/google/firebase/Wre;LKfI/r;Lpu/Dsr;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LKfI/SPz;

    move-result-object p1

    invoke-static {v7, p1}, LKfI/g9s;->rl(LKfI/g9s;LKfI/SPz;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
