.class final LfE/I28$fuX;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE/I28;->J2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LfE/I28;

.field n:I

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;LfE/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfE/I28$fuX;->t:Ljava/lang/String;

    iput-object p2, p0, LfE/I28$fuX;->O:LfE/I28;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LfE/I28$fuX;

    iget-object v1, p0, LfE/I28$fuX;->t:Ljava/lang/String;

    iget-object v2, p0, LfE/I28$fuX;->O:LfE/I28;

    invoke-direct {v0, v1, v2, p1}, LfE/I28$fuX;-><init>(Ljava/lang/String;LfE/I28;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LfE/I28$fuX;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LfE/I28$fuX;->n:I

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

    invoke-static {}, LOS/s4;->n()LOS/s4$j;

    move-result-object p1

    iget-object v1, p0, LfE/I28$fuX;->t:Ljava/lang/String;

    invoke-virtual {p1, v1}, LOS/s4$j;->rl(Ljava/lang/String;)LOS/s4$j;

    move-result-object p1

    invoke-virtual {p1}, LOS/s4$j;->n()LOS/s4;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LfE/I28$fuX;->O:LfE/I28;

    invoke-virtual {v1}, LfE/I28;->Ik()Lcom/android/billingclient/api/j;

    move-result-object v1

    iput v2, p0, LfE/I28$fuX;->n:I

    invoke-static {v1, p1, p0}, LOS/fuX;->xMQ(Lcom/android/billingclient/api/j;LOS/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LOS/z;

    invoke-virtual {p1}, LOS/z;->n()Lcom/android/billingclient/api/Ml;

    move-result-object v0

    invoke-virtual {p1}, LOS/z;->rl()Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, LfE/CN3;->O(Lcom/android/billingclient/api/Ml;)Lx0X/n;

    move-result-object v0

    instance-of v1, v0, Lx0X/n$n;

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_5

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    if-eqz p1, :cond_4

    new-instance v0, Lx0X/n$w6;

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p1, Lx0X/n$n;

    new-instance v0, LfE/j;

    sget-object v1, LfE/j$j;->X:LfE/j$j;

    const-string v2, "The billing client reported a successful query, but the result was null."

    invoke-direct {v0, v1, v2}, LfE/j;-><init>(LfE/j$j;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LfE/I28$fuX;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LfE/I28$fuX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LfE/I28$fuX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
