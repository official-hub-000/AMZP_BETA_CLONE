.class public final LHa/I28$w6;
.super LHa/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHa/I28;->rl(Lcom/applovin/mediation/ads/MaxInterstitialAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LGJW/Pl;


# direct methods
.method constructor <init>(LGJW/Pl;)V
    .locals 0

    iput-object p1, p0, LHa/I28$w6;->n:LGJW/Pl;

    invoke-direct {p0}, LHa/n;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    const-string v0, "adUnitId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorCode"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LHa/I28$w6;->n:LGJW/Pl;

    invoke-interface {p1}, LGJW/Pl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHa/I28$w6;->n:LGJW/Pl;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lx0X/n$n;

    invoke-static {p2}, LHa/Ml;->rl(Lcom/applovin/mediation/MaxError;)LSL/Ml;

    move-result-object p2

    invoke-direct {v0, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHa/I28$w6;->n:LGJW/Pl;

    invoke-interface {v0}, LGJW/Pl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LHa/I28$w6;->n:LGJW/Pl;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lx0X/n$w6;

    invoke-direct {v1, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
