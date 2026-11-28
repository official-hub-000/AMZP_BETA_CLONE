.class public final Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetResourcesInfoTask;
.super Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/GetResourcesInfoResponse;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->a()V

    return-void
.end method

.method public final e()Lbytekn/foundation/task/IPipeLine;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbytekn/foundation/task/IPipeLine<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/GetResourcesInfoResponse;",
            "Lcom/ss/ugc/effectplatform/artistapi/model/GetResourcesInfoResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method
