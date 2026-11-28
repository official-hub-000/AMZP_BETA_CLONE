.class public final Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent;
.super Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$1;-><init>(Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent;)V

    invoke-virtual {p0, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->B(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;)V

    return-void
.end method


# virtual methods
.method public final p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$adTaskExecutor$1;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/toolreward/ExportBenefitRewardAdComponent$adTaskExecutor$1;-><init>()V

    return-object v0
.end method
