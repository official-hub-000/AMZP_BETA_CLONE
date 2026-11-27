.class final LLT/Zv9$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLT/Zv9;->pM1()LrKn/V;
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
.method public final hUw(ZLEi/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LLT/Zv9$xfY;

    invoke-direct {v0, p3}, LLT/Zv9$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, LLT/Zv9$xfY;->cD:Z

    iput-object p2, v0, LLT/Zv9$xfY;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LLT/Zv9$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LEi/A;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LLT/Zv9$xfY;->hUw(ZLEi/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LLT/Zv9$xfY;->j:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LLT/Zv9$xfY;->cD:Z

    iget-object v0, p0, LLT/Zv9$xfY;->x:Ljava/lang/Object;

    check-cast v0, LEi/A;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LEi/A;->cD()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LLT/x$h;

    invoke-direct {p1, v0}, LLT/x$h;-><init>(LEi/A;)V

    return-object p1

    :cond_0
    new-instance p1, LLT/x$A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LEi/A;->x()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p1, v0}, LLT/x$A;-><init>(Z)V

    return-object p1

    :cond_2
    sget-object p1, LLT/x$CU;->hUw:LLT/x$CU;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
