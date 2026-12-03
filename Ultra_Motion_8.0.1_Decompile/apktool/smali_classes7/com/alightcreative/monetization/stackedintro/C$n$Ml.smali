.class final Lcom/alightcreative/monetization/stackedintro/C$n$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/C$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Lcom/alightcreative/monetization/stackedintro/C;


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->t:Lcom/alightcreative/monetization/stackedintro/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-direct {v0, v1, p1}, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->Ik(Lcom/alightcreative/monetization/stackedintro/C;)LYV/Wre;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {v1}, Lcom/alightcreative/monetization/stackedintro/C;->HI(Lcom/alightcreative/monetization/stackedintro/C;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;->getYearlyNoTrialProductId()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->n:I

    invoke-interface {p1, v1, p0}, LYV/eO;->gh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/alightcreative/monetization/stackedintro/C$n$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
