.class final Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

.field j:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->j:I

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

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;->cLW(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;)LNH/xfY;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;->pM1(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;)LnW/h;

    move-result-object v1

    iput v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->j:I

    invoke-interface {p1, v1, p0}, LNH/xfY;->hUw(LnW/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_5

    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$xfY;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;->pM1(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;)LnW/h;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$xfY;-><init>(LnW/h;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$A;

    :goto_1
    invoke-virtual {v0, v3}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY$CU;->cD:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/cY;

    if-eqz v1, :cond_6

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR1/xfY;

    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/c$A;

    invoke-virtual {v0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of p1, p1, LBQ/A$CU;

    if-eqz p1, :cond_7

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
