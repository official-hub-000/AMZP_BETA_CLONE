.class final Lcom/alightcreative/account/A$uZ5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A;->v9(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field j:I

.field final synthetic x:Lcom/alightcreative/account/A;


# direct methods
.method constructor <init>(ZLcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/A$uZ5;->cD:Z

    iput-object p2, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/account/A$uZ5;

    iget-boolean v0, p0, Lcom/alightcreative/account/A$uZ5;->cD:Z

    iget-object v1, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/account/A$uZ5;-><init>(ZLcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$uZ5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/A$uZ5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/A$uZ5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$uZ5;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/alightcreative/account/A$uZ5;->j:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/alightcreative/account/A$uZ5;->cD:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    invoke-static {p1, v1}, Lcom/alightcreative/account/A;->dav(Lcom/alightcreative/account/A;I)V

    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    invoke-static {p1, v0}, Lcom/alightcreative/account/A;->Ie(Lcom/alightcreative/account/A;Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->Zk(Lcom/alightcreative/account/A;)LQdR/fS;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, LQdR/fS;->isActive()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    invoke-static {p1, v2}, Lcom/alightcreative/account/A;->B(Lcom/alightcreative/account/A;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->Z(Lcom/alightcreative/account/A;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/alightcreative/account/A$uZ5;->cD:Z

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {p1, v1}, Lcom/alightcreative/account/A;->nG(Lcom/alightcreative/account/A;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->r8t(Lcom/alightcreative/account/A;)LQdR/d;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/account/A$uZ5$xfY;

    iget-object v2, p0, Lcom/alightcreative/account/A$uZ5;->x:Lcom/alightcreative/account/A;

    iget-boolean v3, p0, Lcom/alightcreative/account/A$uZ5;->cD:Z

    invoke-direct {v4, v2, v3, v0}, Lcom/alightcreative/account/A$uZ5$xfY;-><init>(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/account/A;->Pg(Lcom/alightcreative/account/A;LQdR/fS;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
