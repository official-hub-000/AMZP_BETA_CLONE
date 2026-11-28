.class public final Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SelectBitrateFromMemoryCacheUrlHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SelectBitrateFromMemoryCacheUrlHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SelectBitrateFromMemoryCacheUrlHook;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SelectBitrateFromMemoryCacheUrlHook;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SelectBitrateFromMemoryCacheUrlHook;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/SelectBitrateFromMemoryCacheUrlHook;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectBitrateFromMemoryCacheUrlHook"

    return-object v0
.end method

.method public final synthetic hookBeforeSelect()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$hookBeforeSelect(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSelectBitrateFromMemoryCache()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public process(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 14

    const/4 v12, 0x0

    move-object v5, p1

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->getUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v12

    :cond_1
    return-object v12

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->getUseSuperResolution()Z

    move-result v9

    sget-object v1, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromMemory:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {v1, v11, v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v12, v2

    :cond_4
    check-cast v12, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v12, :cond_5

    sget-object v8, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v9, p0

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->genOutput(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method
