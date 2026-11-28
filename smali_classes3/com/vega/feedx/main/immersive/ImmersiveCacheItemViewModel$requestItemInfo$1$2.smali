.class public final Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/FeedGetItemListResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic f:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;->e:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;->f:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/core/net/Response;

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish request success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/FeedGetItemListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/FeedGetItemListResponseData;->getItems()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;->e:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleFeedItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/SimpleFeedItem;->getBaseInfo()Lcom/vega/feedx/main/api/SimpleBaseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/SimpleBaseInfo;->getItemInfo()Lcom/vega/feedx/main/api/SimpleFeedItemInfo;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish request info: ret "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/api/SimpleFeedItemInfo;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->BAD_STATUS:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/feedx/main/api/SimpleFeedItemInfo;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;->f:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;->f:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$2;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;->f:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    new-instance v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$3;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2$3;-><init>(Lcom/vega/core/net/Response;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
