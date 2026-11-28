.class public final Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.adapter.max.interstitial.MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1"
    f = "MaxInterstitialAdLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

.field public final synthetic r:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcom/applovin/mediation/MaxAd;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;",
            "Lcom/applovin/mediation/MaxAd;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;->q:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iput-object p2, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;->r:Lcom/applovin/mediation/MaxAd;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;

    iget-object v1, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;->q:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;->r:Lcom/applovin/mediation/MaxAd;

    invoke-direct {v2, v1, v0, p2}, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;-><init>(Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;Lcom/applovin/mediation/MaxAd;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_Max"

    const-string v0, "max interstitial ad hidden"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;->q:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;

    iget-object v1, v2, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->a:Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader$executeLoad$1$onAdHidden$1;->r:Lcom/applovin/mediation/MaxAd;

    iput-object v0, v1, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdItem;->c:Lcom/applovin/mediation/MaxAd;

    :cond_0
    iget-object v2, v2, Lcn/capcut/ad/adapter/max/interstitial/MaxInterstitialAdLoader;->c:Lcn/capcut/adloader/ads/interstitial/InterstitialAdActionListener;

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcn/capcut/adloader/ads/AbsAdActionListener;->f(Lcn/capcut/adloader/ads/AbsAdActionListener;ZZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
