.class final Lcom/alightcreative/monetization/stackedintro/C$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/C;-><init>(LCZF/I28;LYV/Wre;LkgE/fuX;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V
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

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$j;->t:Lcom/alightcreative/monetization/stackedintro/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/C$j;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/C$j;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/monetization/stackedintro/C$j;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/C$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/C$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/stackedintro/C$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/C$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/monetization/stackedintro/C$j;->n:I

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

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/C$j;->t:Lcom/alightcreative/monetization/stackedintro/C;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/C;->Ik(Lcom/alightcreative/monetization/stackedintro/C;)LYV/Wre;

    move-result-object p1

    invoke-interface {p1}, LYV/Wre;->KN()LTFv/Wre;

    move-result-object p1

    new-instance v1, Lcom/alightcreative/monetization/stackedintro/C$j$j;

    iget-object v3, p0, Lcom/alightcreative/monetization/stackedintro/C$j;->t:Lcom/alightcreative/monetization/stackedintro/C;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/alightcreative/monetization/stackedintro/C$j$j;-><init>(Lcom/alightcreative/monetization/stackedintro/C;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/alightcreative/monetization/stackedintro/C$j;->n:I

    invoke-static {p1, v1, p0}, LTFv/fuX;->gh(LTFv/Wre;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
