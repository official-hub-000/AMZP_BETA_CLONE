.class public final LHa/I28$j;
.super LHa/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHa/I28;->n(Lcom/applovin/mediation/ads/MaxInterstitialAd;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lkotlin/jvm/functions/Function1;

.field final synthetic t:LGJW/Pl;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;LGJW/Pl;)V
    .locals 0

    iput-object p1, p0, LHa/I28$j;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LHa/I28$j;->t:LGJW/Pl;

    invoke-direct {p0}, LHa/n;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 3

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHa/I28$j;->t:LGJW/Pl;

    invoke-interface {v0}, LGJW/Pl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LHa/I28$j;->t:LGJW/Pl;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lx0X/n$n;

    new-instance v2, LSL/w6;

    invoke-static {p2}, LHa/Ml;->n(Lcom/applovin/mediation/MaxError;)LSL/j;

    move-result-object p2

    invoke-direct {v2, p1, p2}, LSL/w6;-><init>(Lcom/applovin/mediation/MaxAd;LSL/j;)V

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHa/I28$j;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHa/I28$j;->t:LGJW/Pl;

    invoke-interface {v0}, LGJW/Pl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LHa/I28$j;->t:LGJW/Pl;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lx0X/n$w6;

    invoke-direct {v1, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
