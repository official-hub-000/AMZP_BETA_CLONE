.class public final Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adapi/constant/AdLoadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/CreditAdViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditAdViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$disposable$1;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/adapi/constant/AdLoadResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadResultObservable "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->c:Lcom/vega/adapi/constant/AdLoadError;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adapi/constant/AdLoadError;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditAdViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$disposable$1;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditAdViewModel;->i:Lcom/vega/ad/impl/reward/AdCacheRequest;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/ad/impl/reward/AdCacheRequest;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/adapi/constant/AdLoadResult;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel$interruptShowAd$disposable$1;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditAdViewModel;->a:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->b(Lcom/vega/adapi/constant/AdLoadResult;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
