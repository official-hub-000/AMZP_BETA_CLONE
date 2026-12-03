.class final Lk9D/n$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9D/n;->WPU()LGJW/xuv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Lk9D/n;


# direct methods
.method constructor <init>(Lk9D/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk9D/n$Ml;->t:Lk9D/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lk9D/n$Ml;

    iget-object v0, p0, Lk9D/n$Ml;->t:Lk9D/n;

    invoke-direct {p1, v0, p2}, Lk9D/n$Ml;-><init>(Lk9D/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk9D/n$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk9D/n$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9D/n$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk9D/n$Ml;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lk9D/n$Ml;->n:I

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

    iget-object p1, p0, Lk9D/n$Ml;->t:Lk9D/n;

    invoke-static {p1}, Lk9D/n;->HI(Lk9D/n;)LQmE/iF;

    move-result-object p1

    sget-object v1, LQmE/j$FP;->n:LQmE/j$FP;

    invoke-interface {p1, v1}, LQmE/iF;->n(LQmE/j;)V

    iget-object p1, p0, Lk9D/n$Ml;->t:Lk9D/n;

    new-instance v1, Lk9D/Wre$w6;

    invoke-direct {v1, v2}, Lk9D/Wre$w6;-><init>(Z)V

    invoke-virtual {p1, v1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Lk9D/n$Ml;->t:Lk9D/n;

    invoke-static {p1}, Lk9D/n;->ck(Lk9D/n;)LJfs/CN3;

    move-result-object p1

    iput v2, p0, Lk9D/n$Ml;->n:I

    invoke-virtual {p1, p0}, LJfs/CN3;->xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lk9D/n$Ml;->t:Lk9D/n;

    new-instance v0, Lk9D/Wre$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk9D/Wre$w6;-><init>(Z)V

    invoke-virtual {p1, v0}, LuW/w6;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Lk9D/n$Ml;->t:Lk9D/n;

    sget-object v0, Lk9D/j$j;->n:Lk9D/j$j;

    invoke-virtual {p1, v0}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
