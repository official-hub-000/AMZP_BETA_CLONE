.class final LqY/BM$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqY/BM;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LqY/BM;


# direct methods
.method constructor <init>(LqY/BM;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqY/BM$xfY;->x:LqY/BM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LqY/BM$xfY;

    iget-object v1, p0, LqY/BM$xfY;->x:LqY/BM;

    invoke-direct {v0, v1, p2}, LqY/BM$xfY;-><init>(LqY/BM;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LqY/BM$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqY/BM$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqY/BM$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LqY/BM$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LqY/BM$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LqY/BM$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LqY/BM$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LqY/BM$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, LQdR/eWj;->X(LQdR/d;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v1, p0, LqY/BM$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, LqY/BM$xfY;->j:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, LqY/BM$xfY;->x:LqY/BM;

    invoke-virtual {p1}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, LqY/VI$A;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast p1, LqY/VI$A;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_2

    iget-object v3, p0, LqY/BM$xfY;->x:LqY/BM;

    invoke-virtual {p1}, LqY/VI$A;->x()I

    move-result v5

    if-gtz v5, :cond_5

    sget-object p1, LqY/VI$xfY;->hUw:LqY/VI$xfY;

    invoke-virtual {v3, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p1}, LqY/VI$A;->x()I

    move-result v5

    sub-int/2addr v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {p1, v5, v6, v7, v4}, LqY/VI$A;->j(LqY/VI$A;IIILjava/lang/Object;)LqY/VI$A;

    move-result-object p1

    invoke-virtual {v3, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
