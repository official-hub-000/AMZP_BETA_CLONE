.class public Lcn/capcut/ad/business/reward/api/server/ServerTaskRewardComponentConfig;
.super Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
        "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final transient baseURL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;-><init>(Ljava/lang/String;Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;)V

    iput-object p6, p0, Lcn/capcut/ad/business/reward/api/server/ServerTaskRewardComponentConfig;->baseURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBaseURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/server/ServerTaskRewardComponentConfig;->baseURL:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ServerTaskRewardComponentConfig(baseURL=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/api/server/ServerTaskRewardComponentConfig;->baseURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
