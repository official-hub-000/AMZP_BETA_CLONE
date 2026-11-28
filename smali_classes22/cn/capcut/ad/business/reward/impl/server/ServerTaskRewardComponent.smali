.class public final Lcn/capcut/ad/business/reward/impl/server/ServerTaskRewardComponent;
.super Lcn/capcut/ad/business/reward/impl/RewardAdComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
        "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
        "Lcn/capcut/ad/business/reward/api/server/ServerTaskRewardComponentConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
            "Lcn/capcut/ad/business/base/task/net/ServerTaskConfig;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    check-cast v0, Lcn/capcut/ad/business/reward/api/server/ServerTaskRewardComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/api/server/ServerTaskRewardComponentConfig;->getBaseURL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/capcut/ad/business/base/task/excutor/ServerAdTaskExecutor;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
