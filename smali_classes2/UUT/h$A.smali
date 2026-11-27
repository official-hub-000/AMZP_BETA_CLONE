.class final LUUT/h$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/h;->db(Li7/CU;Li7/xfY;Lo6/cY;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Li7/CU;

.field final synthetic X:Lo6/cY;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Li7/xfY;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Li7/xfY;Li7/CU;Lo6/cY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUUT/h$A;->q:Li7/xfY;

    iput-object p2, p0, LUUT/h$A;->H:Li7/CU;

    iput-object p3, p0, LUUT/h$A;->X:Lo6/cY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LUUT/h$A;

    iget-object v1, p0, LUUT/h$A;->q:Li7/xfY;

    iget-object v2, p0, LUUT/h$A;->H:Li7/CU;

    iget-object v3, p0, LUUT/h$A;->X:Lo6/cY;

    invoke-direct {v0, v1, v2, v3, p2}, LUUT/h$A;-><init>(Li7/xfY;Li7/CU;Lo6/cY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LUUT/h$A;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUUT/h$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUUT/h$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUUT/h$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUUT/h$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUUT/h$A;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LUUT/h$A;->j:Ljava/lang/Object;

    check-cast v1, Li7/xfY;

    iget-object v4, p0, LUUT/h$A;->x:Ljava/lang/Object;

    check-cast v4, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v4

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, LUUT/h$A;->j:Ljava/lang/Object;

    check-cast v1, Li7/xfY;

    iget-object v4, p0, LUUT/h$A;->x:Ljava/lang/Object;

    check-cast v4, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUUT/h$A;->x:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v1, p0, LUUT/h$A;->q:Li7/xfY;

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LQdR/Ih;->l(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    iget-object v4, p0, LUUT/h$A;->q:Li7/xfY;

    invoke-virtual {v4}, Li7/xfY;->R6()LZX/V;

    move-result-object v4

    invoke-virtual {v4}, LZX/V;->cD()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LUUT/h;->q(Li7/xfY;J)Li7/xfY;

    move-result-object v4

    iget-object v5, p0, LUUT/h$A;->H:Li7/CU;

    new-instance v6, Li7/CU$xfY;

    iget-object v7, p0, LUUT/h$A;->X:Lo6/cY;

    invoke-direct {v6, v1, v7, v4}, Li7/CU$xfY;-><init>(Li7/xfY;Lo6/cY;Li7/xfY;)V

    iput-object p1, p0, LUUT/h$A;->x:Ljava/lang/Object;

    iput-object v4, p0, LUUT/h$A;->j:Ljava/lang/Object;

    iput v3, p0, LUUT/h$A;->cD:I

    invoke-interface {v5, v6, p0}, Li7/CU;->j(Li7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v4

    move-object v4, p1

    move-object p1, v1

    move-object v1, v8

    :goto_1
    check-cast p1, Lo6/A;

    iput-object v4, p0, LUUT/h$A;->x:Ljava/lang/Object;

    iput-object v1, p0, LUUT/h$A;->j:Ljava/lang/Object;

    iput v2, p0, LUUT/h$A;->cD:I

    invoke-interface {v4, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
