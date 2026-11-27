.class public final Ldem/V$xfY;
.super Ldem/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldem/V;->hUw(Lcom/applovin/mediation/ads/MaxRewardedAd;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field private cD:Z

.field final synthetic q:Lkotlin/coroutines/Continuation;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Ldem/V$xfY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldem/V$xfY;->q:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Ldem/V$xfY;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ldem/CU;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 3

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldem/V$xfY;->q:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, LBQ/A$A;

    new-instance v2, LTy/CU;

    invoke-static {p2}, Ldem/h;->hUw(Lcom/applovin/mediation/MaxError;)LTy/xfY;

    move-result-object p2

    invoke-direct {v2, p1, p2}, LTy/CU;-><init>(Lcom/applovin/mediation/MaxAd;LTy/xfY;)V

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldem/V$xfY;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 3

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldem/V$xfY;->q:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, LBQ/A$CU;

    iget-boolean v2, p0, Ldem/V$xfY;->cD:Z

    if-eqz v2, :cond_0

    new-instance v2, LTy/V$A;

    invoke-direct {v2, p1}, LTy/V$A;-><init>(Lcom/applovin/mediation/MaxAd;)V

    goto :goto_0

    :cond_0
    new-instance v2, LTy/V$xfY;

    invoke-direct {v2, p1}, LTy/V$xfY;-><init>(Lcom/applovin/mediation/MaxAd;)V

    :goto_0
    invoke-direct {v1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Ldem/V$xfY;->cD:Z

    iget-object p2, p0, Ldem/V$xfY;->H:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
