.class final LpAy/V$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpAy/V;->E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:LpAy/V;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;LpAy/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LpAy/V$XSt;->x:Ljava/lang/String;

    iput-object p2, p0, LpAy/V$XSt;->q:LpAy/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LpAy/V$XSt;

    iget-object v1, p0, LpAy/V$XSt;->x:Ljava/lang/String;

    iget-object v2, p0, LpAy/V$XSt;->q:LpAy/V;

    invoke-direct {v0, v1, v2, p1}, LpAy/V$XSt;-><init>(Ljava/lang/String;LpAy/V;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LpAy/V$XSt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LpAy/V$XSt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LpAy/V$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LpAy/V$XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LpAy/V$XSt;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LpAy/V$XSt;->j:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    iget-object v1, p0, LpAy/V$XSt;->x:Ljava/lang/String;

    iget-object v3, p0, LpAy/V$XSt;->q:LpAy/V;

    invoke-virtual {v3}, LpAy/V;->w()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v1, v3}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object p1, p0, LpAy/V$XSt;->j:Ljava/lang/Object;

    iput v2, p0, LpAy/V$XSt;->cD:I

    invoke-static {p1, p0}, Ldem/XSt;->j(Lcom/applovin/mediation/ads/MaxInterstitialAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LBQ/A;

    iget-object v1, p0, LpAy/V$XSt;->q:LpAy/V;

    instance-of v2, p1, LBQ/A$A;

    if-eqz v2, :cond_3

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTy/h;

    new-instance v0, LBQ/A$A;

    invoke-static {p1}, LTy/XSt;->hUw(LTy/h;)LWT/A;

    move-result-object p1

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_4

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/applovin/mediation/MaxAd;

    new-instance v2, LBQ/A$CU;

    new-instance v3, LpAy/xfY$xfY;

    invoke-virtual {v1}, LpAy/CU;->q()LpAy/xfY;

    move-result-object v1

    invoke-direct {v3, v1, p1, v0}, LpAy/xfY$xfY;-><init>(LpAy/xfY;Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
