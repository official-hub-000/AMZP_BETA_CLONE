.class public final Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask;
.super Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e()Lbytekn/foundation/task/IPipeLine;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbytekn/foundation/task/IPipeLine<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;",
            "Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$getDataPostProcessorPipeLine$1;

    invoke-direct {v2}, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$getDataPostProcessorPipeLine$1;-><init>()V

    new-instance v1, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask$getDataPostProcessorPipeLine$1;

    invoke-direct {v1, p0}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask$getDataPostProcessorPipeLine$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask$getDataPostProcessorPipeLine$$inlined$continueWith$1;

    invoke-direct {v0, v2, v1}, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/GetUserFavoriteListInfoTask$getDataPostProcessorPipeLine$$inlined$continueWith$1;-><init>(Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$getDataPostProcessorPipeLine$1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
