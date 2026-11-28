.class public final Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$subscribeRewardLoad$1;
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
.field public final synthetic e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$subscribeRewardLoad$1;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeRewardLoad loadResultObservable subscribe result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Free_Reward"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel$subscribeRewardLoad$1;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdViewModel;

    iget-object v0, v0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
