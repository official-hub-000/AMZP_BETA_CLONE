.class final LrR/h$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrR/h;->pM1()LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Z

.field j:I

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(ZLJmI/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LrR/h$xfY;

    invoke-direct {v0, p3}, LrR/h$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, LrR/h$xfY;->cD:Z

    iput-object p2, v0, LrR/h$xfY;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LrR/h$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LJmI/V;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LrR/h$xfY;->hUw(ZLJmI/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LrR/h$xfY;->j:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LrR/h$xfY;->cD:Z

    iget-object v0, p0, LrR/h$xfY;->x:Ljava/lang/Object;

    check-cast v0, LJmI/V;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    new-instance p1, LrR/c$XSt;

    invoke-virtual {v0}, LJmI/V;->R6()J

    move-result-wide v1

    invoke-virtual {v0}, LJmI/V;->H()J

    move-result-wide v3

    invoke-direct {p1, v1, v2, v3, v4}, LrR/c$XSt;-><init>(JJ)V

    return-object p1

    :cond_0
    sget-object p1, LrR/c$A;->hUw:LrR/c$A;

    return-object p1

    :cond_1
    sget-object p1, LrR/c$h;->hUw:LrR/c$h;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
