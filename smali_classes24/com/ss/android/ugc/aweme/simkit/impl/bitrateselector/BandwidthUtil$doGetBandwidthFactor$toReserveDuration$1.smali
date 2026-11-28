.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->doGetBandwidthFactor(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;ILcom/ss/android/ugc/playerkit/api/FunctionC;)F
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bandwidth:I

.field public final synthetic $curHasPlayedDuration:I

.field public final synthetic $curPlaying:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic $selectFunc:Lcom/ss/android/ugc/playerkit/api/FunctionC;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/playerkit/api/FunctionC;I)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->$curPlaying:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->$curHasPlayedDuration:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->$selectFunc:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    iput p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->$bandwidth:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 12

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v7

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->getToPlayDuration(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v3

    sget-object v1, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->cacheMode:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;->getCacheInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    move-result-object v11

    invoke-interface {v11}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheProgress()F

    move-result v0

    float-to-double v5, v0

    mul-double/2addr v5, v7

    double-to-long v1, v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->$curPlaying:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->$curHasPlayedDuration:I

    int-to-long v7, v0

    sub-long/2addr v1, v7

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    invoke-interface {v11}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->cacheSize()J

    move-result-wide v7

    cmp-long v0, v7, v5

    const/4 v10, 0x0

    const/4 v8, 0x0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->$selectFunc:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/playerkit/api/FunctionC;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMaxReservedDurationMs()J

    move-result-wide v5

    sub-long v9, v3, v1

    int-to-long v7, v8

    mul-long/2addr v9, v7

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->$bandwidth:I

    int-to-long v7, v0

    div-long/2addr v9, v7

    sub-long/2addr v3, v9

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getSafeCacheDurationMs()J

    move-result-wide v7

    sub-long/2addr v1, v7

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->children()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;

    sget-object v5, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/playerkit/cache/DashVideoIdAndFileHashHelper;->getBitrateByFileHash(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/2addr v6, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    move-object v6, v10

    goto :goto_3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->invoke(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
