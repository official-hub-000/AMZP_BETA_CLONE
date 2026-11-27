.class final Lcom/alightcreative/monetization/stackedintro/Enc$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/Enc;->f(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/stackedintro/Enc$c$xfY;
    }
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/monetization/stackedintro/Enc;

.field j:I

.field final synthetic x:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    iput-object p2, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->x:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/Enc$c;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->x:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/monetization/stackedintro/Enc$c;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/Enc$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/Enc$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/stackedintro/Enc$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/Enc$c;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->F0(Lcom/alightcreative/monetization/stackedintro/Enc;)LrKn/soy;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-virtual {p1}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->j()Lhti/q;

    move-result-object v1

    sget-object v4, Lcom/alightcreative/monetization/stackedintro/Enc$c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->R6()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->pM1(Lcom/alightcreative/monetization/stackedintro/Enc;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getYearlyProductId()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->pM1(Lcom/alightcreative/monetization/stackedintro/Enc;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getYearlyNoTrialProductId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;->R6()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->pM1(Lcom/alightcreative/monetization/stackedintro/Enc;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getWeeklyProductId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->pM1(Lcom/alightcreative/monetization/stackedintro/Enc;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getWeeklyNoTrialProductId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->l(Lcom/alightcreative/monetization/stackedintro/Enc;)LVbv/c;

    move-result-object p1

    invoke-interface {p1}, LVbv/c;->x()V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->E(Lcom/alightcreative/monetization/stackedintro/Enc;)LXw/V;

    move-result-object v4

    iget-object v5, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->x:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    sget-object v9, LO5/XSt;->cD:LO5/XSt;

    new-instance v10, LXw/m;

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->ah(Lcom/alightcreative/monetization/stackedintro/Enc;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {v1}, Lcom/alightcreative/monetization/stackedintro/Enc;->cLW(Lcom/alightcreative/monetization/stackedintro/Enc;)LMIq/h;

    move-result-object v1

    const-string v7, ""

    invoke-direct {v10, v7, p1, v1}, LXw/m;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LMIq/h;)V

    iput v3, p0, Lcom/alightcreative/monetization/stackedintro/Enc$c;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v4 .. v13}, LXw/et$xfY;->hUw(LXw/et;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LXw/Zv9;LO5/XSt;LXw/m;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, LBQ/A;

    iget-object v0, v11, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_c

    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_b

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXw/c;

    sget-object v1, Lcom/alightcreative/monetization/stackedintro/Enc$c$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_a

    if-eq p1, v2, :cond_c

    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;

    invoke-direct {p1, v3}, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;-><init>(Z)V

    invoke-virtual {v0, p1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;

    invoke-direct {p1, v3}, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;-><init>(Z)V

    invoke-virtual {v0, p1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_4
    iget-object p1, v11, Lcom/alightcreative/monetization/stackedintro/Enc$c;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->F0(Lcom/alightcreative/monetization/stackedintro/Enc;)LrKn/soy;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
