.class final Lkd/qfV$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkd/qfV$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkd/qfV;

.field cD:I

.field j:Ljava/lang/Object;

.field synthetic q:Ljava/lang/Object;

.field synthetic x:Z


# direct methods
.method constructor <init>(Lkd/qfV;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkd/qfV$xfY$xfY;->H:Lkd/qfV;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(ZLEi/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkd/qfV$xfY$xfY;

    iget-object v1, p0, Lkd/qfV$xfY$xfY;->H:Lkd/qfV;

    invoke-direct {v0, v1, p3}, Lkd/qfV$xfY$xfY;-><init>(Lkd/qfV;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lkd/qfV$xfY$xfY;->x:Z

    iput-object p2, v0, Lkd/qfV$xfY$xfY;->q:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkd/qfV$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lkd/qfV$xfY$xfY;->hUw(ZLEi/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkd/qfV$xfY$xfY;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lkd/qfV$xfY$xfY;->x:Z

    iget-object v1, p0, Lkd/qfV$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v1, Lkd/qfV;

    iget-object v2, p0, Lkd/qfV$xfY$xfY;->q:Ljava/lang/Object;

    check-cast v2, LEi/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkd/qfV$xfY$xfY;->x:Z

    iget-object v1, p0, Lkd/qfV$xfY$xfY;->q:Ljava/lang/Object;

    check-cast v1, LEi/A;

    iget-object v3, p0, Lkd/qfV$xfY$xfY;->H:Lkd/qfV;

    invoke-virtual {v3}, Lkd/qfV;->pM1()LdA8/A;

    move-result-object v4

    iput-object v1, p0, Lkd/qfV$xfY$xfY;->q:Ljava/lang/Object;

    iput-object v3, p0, Lkd/qfV$xfY$xfY;->j:Ljava/lang/Object;

    iput-boolean p1, p0, Lkd/qfV$xfY$xfY;->x:Z

    iput v2, p0, Lkd/qfV$xfY$xfY;->cD:I

    invoke-virtual {v4, p0}, LdA8/A;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move v0, p1

    move-object p1, v2

    move-object v2, v1

    move-object v1, v3

    :goto_0
    check-cast p1, LBQ/A;

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_3
    iget-object v3, p0, Lkd/qfV$xfY$xfY;->H:Lkd/qfV;

    invoke-virtual {v3}, Lkd/qfV;->cLW()Lns/h;

    move-result-object v3

    invoke-interface {v3}, Lns/h;->invoke()Lns/xfY;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lns/xfY;->uKP()Z

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Lkd/F;

    invoke-direct {v4, v3, v0, p1, v2}, Lkd/F;-><init>(ZZLjava/util/List;LEi/A;)V

    invoke-virtual {v1, v4}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
