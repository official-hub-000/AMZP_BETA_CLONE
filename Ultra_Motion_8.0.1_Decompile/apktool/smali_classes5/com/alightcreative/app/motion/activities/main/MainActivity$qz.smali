.class public final Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->VK2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field public n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->n:I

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

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->lRt()LnYs/Ml;

    move-result-object p1

    invoke-interface {p1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LnYs/j;->Xw()Z

    move-result p1

    if-ne p1, v3, :cond_4

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/persist/j;->isFirstSession()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LEu/I28;->O:LEu/I28;

    goto :goto_0

    :cond_3
    sget-object p1, LEu/I28;->J2:LEu/I28;

    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->c()LkP/n;

    move-result-object v1

    iput v3, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->n:I

    invoke-static {v1, p1, p0}, LEu/Wre;->n(LkP/n;LEu/I28;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Xli()LxAo/I28;

    move-result-object p1

    sget-object v1, LxAo/M;->n:LxAo/M;

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2, v3}, LxAo/I28;->o(LxAo/I28;LsqD/CN3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->t:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Xli()LxAo/I28;

    move-result-object p1

    iput v2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$qz;->n:I

    invoke-virtual {p1, p0}, LxAo/I28;->ty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
