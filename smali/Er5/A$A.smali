.class final LEr5/A$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEr5/A;->hUw(LEr5/CU;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LEr5/A;

.field j:I

.field final synthetic q:J

.field final synthetic x:LEr5/CU;


# direct methods
.method constructor <init>(LEr5/A;LEr5/CU;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LEr5/A$A;->cD:LEr5/A;

    iput-object p2, p0, LEr5/A$A;->x:LEr5/CU;

    iput-wide p3, p0, LEr5/A$A;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LEr5/A$A;

    iget-object v1, p0, LEr5/A$A;->cD:LEr5/A;

    iget-object v2, p0, LEr5/A$A;->x:LEr5/CU;

    iget-wide v3, p0, LEr5/A$A;->q:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LEr5/A$A;-><init>(LEr5/A;LEr5/CU;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LEr5/A$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LEr5/A$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LEr5/A$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LEr5/A$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LEr5/A$A;->j:I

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

    iget-object p1, p0, LEr5/A$A;->cD:LEr5/A;

    invoke-static {p1}, LEr5/A;->cD(LEr5/A;)LEe/xfY;

    move-result-object p1

    iget-object v1, p0, LEr5/A$A;->x:LEr5/CU;

    iget-wide v3, p0, LEr5/A$A;->q:J

    invoke-static {v1, v3, v4}, LEr5/XSt;->hUw(LEr5/CU;J)LEr5/h;

    move-result-object v1

    iput v2, p0, LEr5/A$A;->j:I

    invoke-interface {p1, v1, p0}, LEe/xfY;->cD(LEr5/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
