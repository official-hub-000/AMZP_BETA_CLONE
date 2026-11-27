.class final LMYJ/c$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMYJ/c;->w(LMYJ/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LMYJ/c;

.field j:I

.field final synthetic x:LMYJ/xfY;


# direct methods
.method constructor <init>(LMYJ/c;LMYJ/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LMYJ/c$XSt;->cD:LMYJ/c;

    iput-object p2, p0, LMYJ/c$XSt;->x:LMYJ/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LMYJ/c$XSt;

    iget-object v0, p0, LMYJ/c$XSt;->cD:LMYJ/c;

    iget-object v1, p0, LMYJ/c$XSt;->x:LMYJ/xfY;

    invoke-direct {p1, v0, v1, p2}, LMYJ/c$XSt;-><init>(LMYJ/c;LMYJ/xfY;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LMYJ/c$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LMYJ/c$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LMYJ/c$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LMYJ/c$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LMYJ/c$XSt;->j:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LMYJ/c$XSt;->cD:LMYJ/c;

    invoke-static {p1}, LMYJ/c;->q(LMYJ/c;)Lp0O/xfY;

    move-result-object p1

    iget-object v1, p0, LMYJ/c$XSt;->x:LMYJ/xfY;

    invoke-interface {v1}, LMYJ/xfY;->getUrl()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, LMYJ/c$XSt;->j:I

    invoke-virtual {p1, v1, p0}, Lp0O/xfY;->cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LMYJ/c$XSt;->cD:LMYJ/c;

    invoke-static {p1}, LMYJ/c;->X(LMYJ/c;)LrKn/Y;

    move-result-object p1

    sget-object v1, LMYJ/c$A$xfY;->hUw:LMYJ/c$A$xfY;

    iput v2, p0, LMYJ/c$XSt;->j:I

    invoke-interface {p1, v1, p0}, LrKn/Y;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
