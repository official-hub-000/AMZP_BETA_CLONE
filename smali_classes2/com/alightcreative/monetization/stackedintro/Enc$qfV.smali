.class final Lcom/alightcreative/monetization/stackedintro/Enc$qfV;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/Enc;-><init>(Lzh/XSt;LXw/V;LVbv/c;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/stackedintro/Enc$qfV$xfY;
    }
.end annotation


# instance fields
.field synthetic H:Z

.field final synthetic X:Lcom/alightcreative/monetization/stackedintro/Enc;

.field synthetic cD:Ljava/lang/Object;

.field j:I

.field synthetic q:Z

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->X:Lcom/alightcreative/monetization/stackedintro/Enc;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/alightcreative/monetization/stackedintro/Enc$XSt;Lhti/q;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->X:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-direct {v0, v1, p5}, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->cD:Ljava/lang/Object;

    iput-object p2, v0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->q:Z

    iput-boolean p4, v0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->H:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/alightcreative/monetization/stackedintro/Enc$XSt;

    move-object v2, p2

    check-cast v2, Lhti/q;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p5

    check-cast v5, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->hUw(Lcom/alightcreative/monetization/stackedintro/Enc$XSt;Lhti/q;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->j:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->cD:Ljava/lang/Object;

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/Enc$XSt;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->x:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lhti/q;

    iget-boolean v2, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->q:Z

    iget-boolean v7, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->H:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/alightcreative/monetization/stackedintro/Enc$cY$A;->hUw:Lcom/alightcreative/monetization/stackedintro/Enc$cY$A;

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    sget-object v3, Lcom/alightcreative/monetization/stackedintro/Enc$qfV$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v1, :cond_2

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/Enc$XSt;->cD()Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/Enc$XSt;->j()Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/alightcreative/monetization/stackedintro/Enc$qfV$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v1, :cond_5

    if-ne v3, v0, :cond_4

    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/Enc$XSt;->x()Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-virtual {p1}, Lcom/alightcreative/monetization/stackedintro/Enc$XSt;->hUw()Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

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

    invoke-static {p1}, LO5/CU;->x(Lcom/bendingspoons/monopoly/product/Offer;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->X:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {v1}, Lcom/alightcreative/monetization/stackedintro/Enc;->pM1(Lcom/alightcreative/monetization/stackedintro/Enc;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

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
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$qfV;->X:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->pM1(Lcom/alightcreative/monetization/stackedintro/Enc;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getTreatment()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    move-result-object v3

    new-instance v1, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/monetization/stackedintro/Enc$cY$xfY;-><init>(ZLcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Lhti/q;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
