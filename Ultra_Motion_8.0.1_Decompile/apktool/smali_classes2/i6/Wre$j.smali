.class final Li6/Wre$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/Wre;->Uo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Li6/Wre;


# direct methods
.method constructor <init>(Li6/Wre;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li6/Wre$j;->t:Li6/Wre;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Li6/Wre$j;

    iget-object v0, p0, Li6/Wre$j;->t:Li6/Wre;

    invoke-direct {p1, v0, p2}, Li6/Wre$j;-><init>(Li6/Wre;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Li6/Wre$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li6/Wre$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li6/Wre$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li6/Wre$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Li6/Wre$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Li6/Wre$j;->t:Li6/Wre;

    sget-object v1, Li6/aC$n;->n:Li6/aC$n;

    invoke-virtual {p1, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Li6/Wre$j;->t:Li6/Wre;

    invoke-static {p1}, Li6/Wre;->ty(Li6/Wre;)LAsx/n;

    move-result-object p1

    iput v2, p0, Li6/Wre$j;->n:I

    invoke-interface {p1, p0}, LAsx/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, p0, Li6/Wre$j;->t:Li6/Wre;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_4

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    invoke-static {v0}, Li6/Wre;->HI(Li6/Wre;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iget-object v0, p0, Li6/Wre$j;->t:Li6/Wre;

    if-eqz v1, :cond_5

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga6/j;

    invoke-static {v0, p1}, Li6/Wre;->ck(Li6/Wre;Lga6/j;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_6

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
