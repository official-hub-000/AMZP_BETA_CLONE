.class final Lcom/alightcreative/monetization/stackedintro/C$aC;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/C;-><init>(LCZF/I28;LYV/Wre;LkgE/fuX;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/stackedintro/C$aC$j;
    }
.end annotation


# instance fields
.field synthetic J2:Z

.field synthetic O:Ljava/lang/Object;

.field n:I

.field final synthetic o:Lcom/alightcreative/monetization/stackedintro/C;

.field synthetic r:Z

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->o:Lcom/alightcreative/monetization/stackedintro/C;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/alightcreative/monetization/stackedintro/C$I28;

    move-object v2, p2

    check-cast v2, Lg8/s4;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p5

    check-cast v5, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/alightcreative/monetization/stackedintro/C$aC;->n(Lcom/alightcreative/monetization/stackedintro/C$I28;Lg8/s4;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->n:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->t:Ljava/lang/Object;

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/C$I28;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->O:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lg8/s4;

    iget-boolean v2, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->J2:Z

    iget-boolean v7, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->r:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/alightcreative/monetization/stackedintro/C$CN3$n;->n:Lcom/alightcreative/monetization/stackedintro/C$CN3$n;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    sget-object v3, Lcom/alightcreative/monetization/stackedintro/C$aC$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v1, :cond_2

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/C$I28;->t()Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/C$I28;->rl()Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/alightcreative/monetization/stackedintro/C$aC$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v1, :cond_5

    if-ne v3, v0, :cond_4

    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/C$I28;->nr()Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/C$I28;->n()Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getBasePlans()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/monopoly/product/BasePlan;

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/BasePlan;->getFormattedPrice()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getIntroPriceOffers()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/monopoly/product/Offer;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, LKNH/w6;->nr(Lcom/bendingspoons/monopoly/product/Offer;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->o:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {v1}, Lcom/alightcreative/monetization/stackedintro/C;->HI(Lcom/alightcreative/monetization/stackedintro/C;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getTreatment()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->TIMELINE_NO_INTRO_OFFER:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    if-eq v1, v3, :cond_7

    move-object v6, p1

    goto :goto_2

    :cond_7
    move-object v6, v0

    :goto_2
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->o:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->HI(Lcom/alightcreative/monetization/stackedintro/C;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getTreatment()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v3

    new-instance v1, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/monetization/stackedintro/C$CN3$j;-><init>(ZLcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Lg8/s4;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lcom/alightcreative/monetization/stackedintro/C$I28;Lg8/s4;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/C$aC;

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$aC;->o:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-direct {v0, v1, p5}, Lcom/alightcreative/monetization/stackedintro/C$aC;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/monetization/stackedintro/C$aC;->t:Ljava/lang/Object;

    iput-object p2, v0, Lcom/alightcreative/monetization/stackedintro/C$aC;->O:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/alightcreative/monetization/stackedintro/C$aC;->J2:Z

    iput-boolean p4, v0, Lcom/alightcreative/monetization/stackedintro/C$aC;->r:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/alightcreative/monetization/stackedintro/C$aC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
