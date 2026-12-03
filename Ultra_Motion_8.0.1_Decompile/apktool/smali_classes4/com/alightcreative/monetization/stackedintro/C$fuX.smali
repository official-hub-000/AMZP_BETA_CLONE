.class final Lcom/alightcreative/monetization/stackedintro/C$fuX;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/C;->nY(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/stackedintro/C$fuX$j;
    }
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

.field n:I

.field final synthetic t:Lcom/alightcreative/monetization/stackedintro/C;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/C;Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    iput-object p2, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->O:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/C$fuX;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->O:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/monetization/stackedintro/C$fuX;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/C$fuX;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/C$fuX;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/stackedintro/C$fuX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/C$fuX;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->n:I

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

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->XQ(Lcom/alightcreative/monetization/stackedintro/C;)LTFv/SPz;

    move-result-object p1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-virtual {p1}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->rl()Lg8/s4;

    move-result-object v1

    sget-object v4, Lcom/alightcreative/monetization/stackedintro/C$fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->HI(Lcom/alightcreative/monetization/stackedintro/C;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getYearlyProductId()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->HI(Lcom/alightcreative/monetization/stackedintro/C;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getYearlyNoTrialProductId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;->O()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->HI(Lcom/alightcreative/monetization/stackedintro/C;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getWeeklyProductId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->HI(Lcom/alightcreative/monetization/stackedintro/C;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getWeeklyNoTrialProductId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->ck(Lcom/alightcreative/monetization/stackedintro/C;)LkgE/fuX;

    move-result-object p1

    invoke-interface {p1}, LkgE/fuX;->t()V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->Ik(Lcom/alightcreative/monetization/stackedintro/C;)LYV/Wre;

    move-result-object v4

    iget-object v5, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->O:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;

    sget-object v9, LKNH/I28;->t:LKNH/I28;

    new-instance v10, LYV/z;

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->Z(Lcom/alightcreative/monetization/stackedintro/C;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {v1}, Lcom/alightcreative/monetization/stackedintro/C;->ty(Lcom/alightcreative/monetization/stackedintro/C;)Lpq/Ml;

    move-result-object v1

    const-string v7, ""

    invoke-direct {v10, v7, p1, v1}, LYV/z;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lpq/Ml;)V

    iput v3, p0, Lcom/alightcreative/monetization/stackedintro/C$fuX;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v4 .. v13}, LYV/eO$j;->n(LYV/eO;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LYV/Pl;LKNH/I28;LYV/z;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Lx0X/n;

    iget-object v0, v11, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    instance-of v1, p1, Lx0X/n$n;

    if-nez v1, :cond_c

    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_b

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYV/fuX;

    sget-object v1, Lcom/alightcreative/monetization/stackedintro/C$fuX$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_a

    if-eq p1, v2, :cond_c

    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;

    invoke-direct {p1, v3}, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;-><init>(Z)V

    invoke-virtual {v0, p1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;

    invoke-direct {p1, v3}, Lcom/alightcreative/monetization/stackedintro/C$Wre$j;-><init>(Z)V

    invoke-virtual {v0, p1}, LuW/w6;->xMQ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_4
    iget-object p1, v11, Lcom/alightcreative/monetization/stackedintro/C$fuX;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->XQ(Lcom/alightcreative/monetization/stackedintro/C;)LTFv/SPz;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
