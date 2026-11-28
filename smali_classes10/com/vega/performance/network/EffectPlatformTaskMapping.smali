.class public Lcom/vega/performance/network/EffectPlatformTaskMapping;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/network/EffectPlatformTaskMapping$Holder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/vega/performance/network/EffectPlatformTaskMapping;->a:Ljava/util/Map;

    const-string v1, "CheckResourceListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/CheckResourceListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CheckUpdateTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/CheckUpdateTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DownloadEffectListByIdsTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListByIdsTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DownloadEffectListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DownloadEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DownloadInfoProviderEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DownloadProviderEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DownloadResourceTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/DownloadResourceTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchCategoryEffectCacheTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchCategoryEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchCategoryEffectWithThemeTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectWithThemeTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchCategoryInfoCacheTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchCategoryInfoTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchDownloadedEffectListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchDownloadedEffectListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchEffectFromCacheTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchEffectFromCacheTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchEffectInfoByQRCodeTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchEffectInfoByQRCodeTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchEffectListByIdsTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchEffectListByIdsTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchFavoriteListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchFavoriteListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchHotEffectListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchHotEffectListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchInspirationFeedEffectsTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchInspirationFeedEffectsTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchModelListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchModelListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchPanelEffectListCacheTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchPanelEffectListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchPanelInfoCacheTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoCacheTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchPanelInfoTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchPanelInfoWithOneEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoWithOneEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchProviderEffectByGiphyIdsTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectByGiphyIdsTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchProviderEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchProviderEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FetchResourceListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/FetchResourceListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ModelConfigArbiter"

    const-class v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ModFavoriteTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/ModFavoriteTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PreFetchEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/PreFetchEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "QueryInfoStickerListCacheTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/QueryInfoStickerListCacheTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "QueryInfoStickerListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/QueryInfoStickerListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "QueryTopChecklistEffectsTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/QueryTopChecklistEffectsTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "QueryVideoUsedStickerTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/QueryVideoUsedStickerTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ReadUpdateTagTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/ReadUpdateTagTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "RecommendSearchWordsTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/RecommendSearchWordsTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "RecommendStickerListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/RecommendStickerListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SearchEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/SearchEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SearchEffectTaskV2"

    const-class v0, Lcom/ss/ugc/effectplatform/task/SearchEffectTaskV2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SearchProviderEffectTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/SearchProviderEffectTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "SearchStickerListTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/SearchStickerListTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "WriteUpdateTagTask"

    const-class v0, Lcom/ss/ugc/effectplatform/task/WriteUpdateTagTask;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
