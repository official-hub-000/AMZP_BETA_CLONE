.class public final Lpw/xfY$xfY;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpw/xfY;->hUw(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field final synthetic hUw:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Lkotlin/coroutines/Continuation;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lpw/xfY$xfY;->hUw:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpw/xfY$xfY;->j:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lpw/xfY$xfY;->cD:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDismissedFullScreenContent()V
    .locals 3

    iget-object v0, p0, Lpw/xfY$xfY;->j:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, LBQ/A$CU;

    iget-object v2, p0, Lpw/xfY$xfY;->cD:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-direct {v1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    const-string v0, "adError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LyPy/A;->hUw(Lcom/google/android/gms/ads/AdError;)LyPy/xfY;

    move-result-object p1

    iget-object v0, p0, Lpw/xfY$xfY;->j:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, LBQ/A$A;

    invoke-direct {v1, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 1

    iget-object v0, p0, Lpw/xfY$xfY;->hUw:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
