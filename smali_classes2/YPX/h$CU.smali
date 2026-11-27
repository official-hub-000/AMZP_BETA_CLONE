.class final LYPX/h$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYPX/h;->x(Landroid/app/Activity;Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LYPX/h;

.field j:I

.field final synthetic q:LnXy/A$A;

.field final synthetic x:Lcom/google/android/gms/ads/interstitial/InterstitialAd;


# direct methods
.method constructor <init>(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;LnXy/A$A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYPX/h$CU;->cD:LYPX/h;

    iput-object p2, p0, LYPX/h$CU;->x:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iput-object p3, p0, LYPX/h$CU;->q:LnXy/A$A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LYPX/h$CU;

    iget-object v0, p0, LYPX/h$CU;->cD:LYPX/h;

    iget-object v1, p0, LYPX/h$CU;->x:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    iget-object v2, p0, LYPX/h$CU;->q:LnXy/A$A;

    invoke-direct {p1, v0, v1, v2, p2}, LYPX/h$CU;-><init>(LYPX/h;Lcom/google/android/gms/ads/interstitial/InterstitialAd;LnXy/A$A;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LYPX/h$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LYPX/h$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LYPX/h$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LYPX/h$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LYPX/h$CU;->j:I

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

    iget-object p1, p0, LYPX/h$CU;->cD:LYPX/h;

    iget-object v1, p0, LYPX/h$CU;->x:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getAdUnitId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LYPX/h$CU;->q:LnXy/A$A;

    iput v2, p0, LYPX/h$CU;->j:I

    invoke-virtual {p1, v1, v3, p0}, LYPX/h;->cD(Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
