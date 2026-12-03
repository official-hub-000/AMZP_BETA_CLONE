.class final Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->Uo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->n:I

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

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->ty(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)LNoE/j;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->HI(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)LF2p/Ml;

    move-result-object v1

    iput v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->n:I

    invoke-interface {p1, v1, p0}, LNoE/j;->n(LF2p/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_5

    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lx0X/n$w6;

    invoke-virtual {v2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$j;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;->HI(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;)LF2p/Ml;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$j;-><init>(LF2p/Ml;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$n;

    :goto_1
    invoke-virtual {v0, v3}, LuW/w6;->mUb(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3$w6;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    if-eqz v1, :cond_6

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga6/j;

    sget-object p1, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/fuX$n;

    invoke-virtual {v0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_7

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
