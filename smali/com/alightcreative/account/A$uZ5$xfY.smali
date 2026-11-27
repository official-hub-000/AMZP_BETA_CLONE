.class final Lcom/alightcreative/account/A$uZ5$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A$uZ5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/account/A;

.field j:I

.field final synthetic x:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->cD:Lcom/alightcreative/account/A;

    iput-boolean p2, p0, Lcom/alightcreative/account/A$uZ5$xfY;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/account/A$uZ5$xfY;

    iget-object v0, p0, Lcom/alightcreative/account/A$uZ5$xfY;->cD:Lcom/alightcreative/account/A;

    iget-boolean v1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->x:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/account/A$uZ5$xfY;-><init>(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$uZ5$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/A$uZ5$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/A$uZ5$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$uZ5$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->j:I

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

    iput v3, p0, Lcom/alightcreative/account/A$uZ5$xfY;->j:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->cD:Lcom/alightcreative/account/A;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/alightcreative/account/A;->B(Lcom/alightcreative/account/A;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->cD:Lcom/alightcreative/account/A;

    invoke-static {p1, v1}, Lcom/alightcreative/account/A;->nG(Lcom/alightcreative/account/A;Z)V

    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->cD:Lcom/alightcreative/account/A;

    iget-boolean v1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->x:Z

    iput v2, p0, Lcom/alightcreative/account/A$uZ5$xfY;->j:I

    invoke-static {p1, v1, p0}, Lcom/alightcreative/account/A;->uM(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->cD:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->tEh(Lcom/alightcreative/account/A;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/account/A$uZ5$xfY;->cD:Lcom/alightcreative/account/A;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/account/A;->Pg(Lcom/alightcreative/account/A;LQdR/fS;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
