.class final Lelf/h$xfY$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelf/h$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lelf/h$xfY$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lelf/h$xfY$xfY$xfY;

    iget-object v1, p0, Lelf/h$xfY$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p2}, Lelf/h$xfY$xfY$xfY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lelf/h$xfY$xfY$xfY;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LG/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lelf/h$xfY$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lelf/h$xfY$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lelf/h$xfY$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG/CU;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lelf/h$xfY$xfY$xfY;->hUw(LG/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lelf/h$xfY$xfY$xfY;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lelf/h$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v0, LG/V$xfY;

    iget-object v1, p0, Lelf/h$xfY$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v1, LG/CU;

    iget-object v3, p0, Lelf/h$xfY$xfY$xfY;->q:Ljava/lang/Object;

    check-cast v3, LG/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lelf/h$xfY$xfY$xfY;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LG/CU;

    invoke-static {}, Lelf/h;->pM1()LG/V$xfY;

    move-result-object p1

    iget-object v3, p0, Lelf/h$xfY$xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lelf/h$xfY$xfY$xfY;->q:Ljava/lang/Object;

    iput-object v1, p0, Lelf/h$xfY$xfY$xfY;->j:Ljava/lang/Object;

    iput-object p1, p0, Lelf/h$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, Lelf/h$xfY$xfY$xfY;->x:I

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    :goto_0
    invoke-virtual {v1, v0, p1}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    invoke-static {}, Lelf/h;->cLW()LG/V$xfY;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
