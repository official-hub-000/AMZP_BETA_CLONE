.class public final Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$2;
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
.field public final synthetic e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$2;->e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    iput-object p1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$2;->f:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$2;->e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    iget-object v3, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$2;->f:Landroidx/activity/ComponentActivity;

    iget-object v2, v4, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->f:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    new-instance v0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$showMultiRewardAd$1$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$showMultiRewardAd$1$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V

    invoke-interface {v1, v2, v3, v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->h(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/IRewardResultCallBack;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
