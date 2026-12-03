.class final LfE/qz$I28;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE/qz;->xMQ(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LYV/o;

.field final synthetic O:Ljava/lang/String;

.field n:I

.field final synthetic t:LfE/qz;


# direct methods
.method constructor <init>(LfE/qz;Ljava/lang/String;LYV/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfE/qz$I28;->t:LfE/qz;

    iput-object p2, p0, LfE/qz$I28;->O:Ljava/lang/String;

    iput-object p3, p0, LfE/qz$I28;->J2:LYV/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LfE/qz$I28;

    iget-object v0, p0, LfE/qz$I28;->t:LfE/qz;

    iget-object v1, p0, LfE/qz$I28;->O:Ljava/lang/String;

    iget-object v2, p0, LfE/qz$I28;->J2:LYV/o;

    invoke-direct {p1, v0, v1, v2, p2}, LfE/qz$I28;-><init>(LfE/qz;Ljava/lang/String;LYV/o;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LfE/qz$I28;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LfE/qz$I28;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LfE/qz$I28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LfE/qz$I28;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LfE/qz$I28;->n:I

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

    iget-object p1, p0, LfE/qz$I28;->t:LfE/qz;

    invoke-static {p1}, LfE/qz;->nr(LfE/qz;)LrB/Ml;

    move-result-object p1

    sget-object v1, LYV/Ml;->n:LYV/Ml;

    iget-object v3, p0, LfE/qz$I28;->O:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v1, v3}, LYV/Ml;->n(Ljava/lang/String;)Lajd/j;

    move-result-object v1

    new-instance v3, LfE/qz$I28$j;

    iget-object v4, p0, LfE/qz$I28;->t:LfE/qz;

    iget-object v5, p0, LfE/qz$I28;->J2:LYV/o;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, LfE/qz$I28$j;-><init>(LfE/qz;LYV/o;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LfE/qz$I28;->n:I

    invoke-static {p1, v1, v3, p0}, Lmy/Ml;->t(LrB/Ml;Lajd/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
