.class public final Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$3;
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

.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditAdViewModel;Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$3;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iput-object p2, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$3;->f:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CreditAdViewModel"

    const-string v0, "onShowRewardAd"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$3;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v3, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$3;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v4}, Lcom/vega/ad/credit/CreditAdViewModel;->d()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/ad/credit/CreditAdViewModel;->b:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v0, Lcom/vega/ad/credit/CreditAdViewModel$showReward$1;

    invoke-direct {v0, v4}, Lcom/vega/ad/credit/CreditAdViewModel$showReward$1;-><init>(Lcom/vega/ad/credit/CreditAdViewModel;)V

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->h(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/IRewardResultCallBack;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$3;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditAdViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditView;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
