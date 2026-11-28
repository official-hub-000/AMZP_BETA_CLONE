.class public final Lcom/ss/ugc/effectplatform/task/QueryInfoStickerListCacheTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/QueryInfoStickerListCacheTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/QueryInfoStickerListCacheTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/QueryInfoStickerListCacheTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
